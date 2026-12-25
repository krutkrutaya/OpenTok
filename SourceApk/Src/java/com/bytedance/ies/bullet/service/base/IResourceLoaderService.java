package com.bytedance.ies.bullet.service.base;

import X.0FVB;
import X.0Pe6;
import X.0pyZ;
import X.1Eow;
import X.C1OBE;
import X.C1OBU;
import com.bytedance.ies.bullet.service.base.resourceloader.config.GeckoConfig;
import com.bytedance.ies.bullet.service.base.resourceloader.config.IXResourceLoader;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface IResourceLoaderService extends 0FVB {
    void cancel(C1OBE c1obe);

    void deleteResource(C1OBU c1obu);

    /* synthetic */ String getBid();

    Map<String, String> getPreloadConfigs();

    0pyZ getResourceConfig();

    void init(0pyZ r1);

    C1OBE loadAsync(String str, 0Pe6 r2, Function1<? super C1OBU, Unit> function1, Function1<? super Throwable, Unit> function12);

    C1OBU loadSync(String str, 0Pe6 r2);

    /* synthetic */ void onRegister(String str);

    /* synthetic */ void onUnRegister();

    void registerConfig(String str, GeckoConfig geckoConfig);

    void registerCustomLoader(Class<? extends IXResourceLoader> cls, 1Eow r2);

    void unRegisterConfig(String str);

    void unregisterCustomLoader(Class<? extends IXResourceLoader> cls, 1Eow r2);
}
