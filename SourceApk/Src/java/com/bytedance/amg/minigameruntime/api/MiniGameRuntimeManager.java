package com.bytedance.amg.minigameruntime.api;

import X.C01IN;
import X.C398501ht;
import X.C494901xR;
import android.app.Activity;
import android.view.SurfaceView;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MiniGameRuntimeManager {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final IMiniGameRuntimeAPI createMiniGameRuntime(InitParams initParams, Activity activity, SurfaceView surfaceView) {
            C398501ht c398501ht = new C398501ht(initParams);
            c398501ht.LJIIIZ = new C494901xR(activity, surfaceView);
            return c398501ht;
        }

        public final IMiniGameRuntimeAPI createMiniGameRuntimeWithCustomView(InitParams initParams, C01IN c01in) {
            C398501ht c398501ht = new C398501ht(initParams);
            c398501ht.LJIIIZ = c01in;
            return c398501ht;
        }

        public final void destroyMiniGameRuntime(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        }
    }
}
