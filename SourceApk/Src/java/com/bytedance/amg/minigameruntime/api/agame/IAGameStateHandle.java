package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface IAGameStateHandle {

    public static final class DefaultImpls {
        public static void success(IAGameStateHandle iAGameStateHandle) {
            iAGameStateHandle.success("");
        }
    }

    void fail(int i, String str);

    void success();

    void success(String str);
}
