package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.scene.Scene;

/* renamed from: X.0xmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265320xmO {
    public static final Context LIZ(Scene scene) {
        return 0Jp4.LIZ() ? scene.getSceneContext() : scene.mActivity;
    }

    public static final Context LIZIZ(Scene scene, Activity activity) {
        Context sceneContext;
        return (!0Jp4.LIZ() || (sceneContext = scene.getSceneContext()) == null) ? activity : sceneContext;
    }

    public static final Context LIZJ(Scene scene) {
        return 0Jp4.LIZ() ? scene.requireSceneContext() : scene.requireActivity();
    }

    public static final boolean LIZLLL(Scene scene) {
        if (0Jp4.LIZ()) {
            return scene.mViewDestroyed;
        }
        Activity activity = scene.mActivity;
        if (activity != null) {
            return activity.isFinishing();
        }
        return true;
    }

    public static final boolean LJ(Scene scene, Activity activity) {
        if (0Jp4.LIZ() && scene != null) {
            return scene.mViewDestroyed;
        }
        return activity.isFinishing();
    }
}
