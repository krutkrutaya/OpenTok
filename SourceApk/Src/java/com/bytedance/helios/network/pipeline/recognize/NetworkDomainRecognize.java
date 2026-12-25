package com.bytedance.helios.network.pipeline.recognize;

import X.0304;
import X.030D;
import X.030F;
import X.C06KH;
import android.util.LruCache;
import com.bytedance.pns.engine.RuleEngineService;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkDomainRecognize {
    public static final NetworkDomainRecognize INSTANCE = new NetworkDomainRecognize();
    public static DomainRecognizeConfig domainConfigs = new DomainRecognizeConfig(0304.LJIIJJI(new ConfigItem[]{new ConfigItem("tt_first_full_domain_list", "tt_1st"), new ConfigItem("bd_first_full_domain_list", "bd_1st"), new ConfigItem("tt_first_second_level_domain_list", "tt_1st"), new ConfigItem("bd_first_second_level_domain_list", "bd_1st"), new ConfigItem("tt_3_second_level_domain_list", "tt_3rd")}), "bd_3rd", 100);
    public static LruCache<String, String> lruCache = new LruCache<>(domainConfigs.cacheSize);
    public static ReentrantReadWriteLock rwLock = new ReentrantReadWriteLock();

    /* JADX WARN: Finally extract failed */
    public static final String domainIdentityRecognize(String str) {
        Unit unit;
        ReentrantReadWriteLock.ReadLock lock;
        String str2;
        try {
            lock = rwLock.readLock();
            lock.lock();
            try {
                str2 = lruCache.get(str);
            } finally {
                lock.unlock();
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (str2 != null) {
            return str2;
        }
        lock.unlock();
        for (ConfigItem configItem : domainConfigs.list) {
            Boolean boolIsInNameList = RuleEngineService.isInNameList(str, configItem.key);
            if (boolIsInNameList == null) {
                return null;
            }
            if (boolIsInNameList.booleanValue()) {
                ReentrantReadWriteLock reentrantReadWriteLock = rwLock;
                ReentrantReadWriteLock.ReadLock lock2 = reentrantReadWriteLock.readLock();
                int i = 0;
                int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock2.unlock();
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    lruCache.put(str, configItem.value);
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                    writeLock.unlock();
                    return configItem.value;
                } catch (Throwable th2) {
                    while (i < readHoldCount) {
                        lock2.lock();
                        i++;
                    }
                    writeLock.unlock();
                    throw th2;
                }
            }
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            C06KH.LIZJ(th3);
        }
        return domainConfigs.defaultValue;
    }

    /* JADX WARN: Finally extract failed */
    public final void init(DomainRecognizeConfig domainRecognizeConfig) {
        030F r0;
        int readHoldCount;
        if (domainRecognizeConfig != null) {
            try {
                domainConfigs = domainRecognizeConfig;
                ReentrantReadWriteLock reentrantReadWriteLock = rwLock;
                ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
                int i = 0;
                if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                    readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                    for (int i2 = 0; i2 < readHoldCount; i2++) {
                        lock.unlock();
                    }
                } else {
                    readHoldCount = 0;
                }
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                writeLock.lock();
                try {
                    int iMaxSize = lruCache.maxSize();
                    int i3 = domainRecognizeConfig.cacheSize;
                    if (iMaxSize != i3) {
                        lruCache.resize(i3);
                    }
                    while (i < readHoldCount) {
                        lock.lock();
                        i++;
                    }
                    writeLock.unlock();
                    r0 = Unit.LIZ;
                } catch (Throwable th) {
                    while (i < readHoldCount) {
                        lock.lock();
                        i++;
                    }
                    writeLock.unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                r0 = new 030F(th2);
                030D.constructor-impl(r0);
            }
        } else {
            r0 = null;
        }
        030D.constructor-impl(r0);
        Throwable th3 = 030D.exceptionOrNull-impl(r0);
        if (th3 != null) {
            C06KH.LIZJ(th3);
        }
    }
}
