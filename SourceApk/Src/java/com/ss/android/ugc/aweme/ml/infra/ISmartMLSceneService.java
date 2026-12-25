package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0GAW;
import X.0HTp;
import X.InterfaceC317181Uzk;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISmartMLSceneService {
    void configSceneModel(String str, SmartSceneConfig smartSceneConfig);

    boolean enable(String str);

    void ensureEnvAvailable(String str);

    boolean isEnvReady(String str);

    int lastRunErrorCode(String str);

    0HTp lastSuccessRunResult(String str);

    void run(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r4);

    void runDelay(String str, long j, 0BgL r4, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r6);
}
