package com.bytedance.lynx.service.adapter.global.resource;

import X.02xh;
import X.0ACg;
import X.0AVU;
import X.0AX4;
import X.0AbY;
import X.0FYd;
import X.1EjV;
import X.C06DJ;
import X.C06DV;
import X.C0833067z;
import X.C176091DyW;
import X.C1WPJ;
import X.C1WPK;
import X.C1WPL;
import X.C1WPO;
import X.EnumC158106aJ;
import X.InterfaceC092306Bl;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.base.log.LynxLog;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LynxResourceServiceAdapter implements InterfaceC092306Bl {
    public static File appFileDir;
    public static C06DV forestConfig;
    public static Forest forestLoader;
    public static HashMap<String, Forest> forestLoaderMap;
    public static C0833067z lynxServiceConfig;
    public static final LynxResourceServiceAdapter INSTANCE = new LynxResourceServiceAdapter();
    public static final ReentrantReadWriteLock loaderMapLock = new ReentrantReadWriteLock();

    private final RequestParams createRequestParams(1EjV r4) {
        RequestParams requestParams = new RequestParams(null, 1, null);
        requestParams.resourceScene = EnumC158106aJ.valueOf(r4.LIZ.toString());
        requestParams.enableMemoryCache = r4.LIZIZ;
        requestParams.enableRequestReuse = r4.LIZJ.booleanValue();
        return requestParams;
    }

    private final Forest getLoader(String str) {
        if (!isInitial()) {
            return null;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = loaderMapLock;
        reentrantReadWriteLock.readLock().lock();
        HashMap<String, Forest> map = forestLoaderMap;
        Forest forest = map != null ? map.get(str) : null;
        reentrantReadWriteLock.readLock().unlock();
        return forest;
    }

    private final C06DV initForestConfig() {
        C0833067z c0833067z = lynxServiceConfig;
        String str = (c0833067z == null ? null : c0833067z).LIZJ;
        if (c0833067z == null) {
            c0833067z = null;
        }
        Long lValueOf = Long.valueOf(CastLongProtector.parseLong(c0833067z.LIZLLL));
        C0833067z c0833067z2 = lynxServiceConfig;
        String str2 = (c0833067z2 == null ? null : c0833067z2).LJ;
        String str3 = (c0833067z2 == null ? null : c0833067z2).LJI;
        if (c0833067z2 == null) {
            c0833067z2 = null;
        }
        C06DJ c06dj = new C06DJ("", str, lValueOf, str2, str3, c0833067z2.LJII, true, 128);
        C0833067z c0833067z3 = lynxServiceConfig;
        C06DV c06dv = new C06DV((c0833067z3 != null ? c0833067z3 : null).LIZIZ, c06dj, 4);
        c06dv.LJI = true;
        return c06dv;
    }

    private final boolean isForestInitial() {
        return forestLoader != null;
    }

    private final void setLoader(String str, Forest forest) {
        if (isInitial()) {
            ReentrantReadWriteLock reentrantReadWriteLock = loaderMapLock;
            reentrantReadWriteLock.writeLock().lock();
            HashMap<String, Forest> map = forestLoaderMap;
            if (map != null) {
                map.put(str, forest);
            }
            reentrantReadWriteLock.writeLock().unlock();
        }
    }

    @Override // X.InterfaceC092306Bl
    public void addResourceLoader(Object obj, String str) {
        if (obj instanceof Forest) {
            setLoader(str, (Forest) obj);
        } else {
            LynxLog.e("LynxResourceServiceAdapter", "resourceLoader is not forest instance, add resource loader failed.");
        }
    }

    @Override // X.InterfaceC092306Bl
    public C1WPO fetchResourceAsync(String str, 1EjV r5, C1WPL c1wpl) {
        if (!isForestInitial()) {
            initForest();
        }
        r5.getClass();
        final 0AX4 r1 = forestLoader.fetchResourceAsync(str, createRequestParams(r5), new C1WPK(c1wpl));
        if (r1 != null) {
            return new C1WPO(r1) { // from class: X.1WPP
            };
        }
        return null;
    }

    @Override // X.InterfaceC092306Bl
    public C1WPJ fetchResourceSync(String str, 1EjV r4) {
        0AVU r0;
        if (!isForestInitial()) {
            initForest();
        }
        r4.getClass();
        0AX4 r02 = forestLoader.createSyncRequest(str, createRequestParams(r4));
        if (r02 == null || (r0 = r02.LIZIZ()) == null) {
            return null;
        }
        return new C176091DyW(r0);
    }

    @Override // X.InterfaceC092306Bl
    public String getPrefixAsGeckoCDN(String str) {
        return GeckoXAdapter.Companion.getPrefixAsGeckoCDN(str);
    }

    @Override // X.InterfaceC092306Bl
    public void initForest() {
        C0833067z c0833067z = lynxServiceConfig;
        if (c0833067z == null) {
            c0833067z = null;
        }
        forestLoader = new Forest(c0833067z.LIZ, forestConfig);
    }

    @Override // X.InterfaceC092306Bl
    public void initLynxResourceServiceAdapter(C0833067z c0833067z) {
        lynxServiceConfig = c0833067z;
        forestConfig = initForestConfig();
        forestLoaderMap = new HashMap<>();
    }

    @Override // X.InterfaceC092306Bl
    public boolean isInitial() {
        return (forestConfig == null || forestLoaderMap == null) ? false : true;
    }

    public String parseChannelBundleByPrefix(String str, String str2, String str3) {
        0ACg r3 = 0FYd.LIZ(str, str2);
        if (r3 != null) {
            if (appFileDir == null) {
                C0833067z c0833067z = lynxServiceConfig;
                if (c0833067z == null) {
                    c0833067z = null;
                }
                appFileDir = c0833067z.LIZ.getFilesDir();
            }
            C0833067z c0833067z2 = lynxServiceConfig;
            if (c0833067z2 == null) {
                c0833067z2 = null;
            }
            String str4 = c0833067z2.LIZJ;
            try {
                02xh r1 = new 02xh(appFileDir, str4);
                if (!r1.exists()) {
                    r1.mkdirs();
                }
            } catch (Exception unused) {
                new 02xh(str4);
            }
            String str5 = 0AbY.LIZIZ(str3, r3.LIZIZ, "") + File.separator + c0.LJJJZ("/", r3.LIZJ);
            if (new 02xh(str5).exists()) {
                return str5;
            }
        }
        return null;
    }

    public void preload(String str, 1EjV r10) {
        if (!isForestInitial()) {
            initForest();
        }
        Forest.preload$default(forestLoader, str, createRequestParams(r10), false, (String) null, (String) null, 28, (Object) null);
    }
}
