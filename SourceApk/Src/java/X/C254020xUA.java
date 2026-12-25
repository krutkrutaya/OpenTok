package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0xUA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254020xUA {
    public static final Bundle LIZ(View view) {
        Scene sceneLIZ = 0amz.LIZ(view);
        if (sceneLIZ != null) {
            return LIZIZ(sceneLIZ);
        }
        throw new IllegalArgumentException("Scene not found");
    }

    public static final Bundle LIZIZ(Scene scene) {
        Activity activity;
        if (scene == null || (activity = scene.mActivity) == null) {
            return null;
        }
        07xr r0 = C254040xUC.LIZIZ(scene, activity);
        if (r0 != null) {
            r0.LJJZZIII();
            Scene sceneLIZ = C254040xUC.LIZ(scene);
            if (sceneLIZ != null) {
                return sceneLIZ.mArguments;
            }
        }
        try {
            return activity.getIntent().getExtras();
        } catch (Exception unused) {
            return null;
        }
    }
}
