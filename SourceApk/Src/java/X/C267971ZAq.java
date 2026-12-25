package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ActivityStateServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.1ZAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267971ZAq extends 03EZ {
    public final /* synthetic */ ActivityStateServiceImpl LL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C267971ZAq(ActivityStateServiceImpl activityStateServiceImpl, Function2<? super Boolean, ? super String, Unit> function2) {
        this.LL = activityStateServiceImpl;
        this.LLJJIJI = function2;
    }

    public final void LJJI(Scene scene) {
        if (this.LL.LIZIZ.containsKey(scene.getClass().getName())) {
            this.LLJJIJI.invoke(Boolean.TRUE, this.LL.LIZIZ.get(scene.getClass().getName()));
            return;
        }
        if (!(scene instanceof 0dPI)) {
            this.LLJJIJI.invoke(Boolean.FALSE, this.LL.LIZIZ.get(scene.getClass().getName()));
            return;
        }
        String strSo = ((0dPI) scene).So();
        if (!(!c0.LJJJJJ(strSo))) {
            strSo = null;
        }
        this.LLJJIJI.invoke(Boolean.valueOf(strSo != null), strSo);
    }

    public final void onSceneActivityCreated(Scene scene, Bundle bundle) {
        super.onSceneActivityCreated(scene, bundle);
        LJJI(scene);
    }

    public final void onSceneResumed(Scene scene) {
        super.onSceneResumed(scene);
        LJJI(scene);
    }

    public final void onSceneStarted(Scene scene) {
        super.onSceneStarted(scene);
        LJJI(scene);
    }
}
