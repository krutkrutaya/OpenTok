package X;

import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.0xvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271180xvq {
    public static final 0nzs LIZ(02LM r2, Scene scene) {
        02LM r3 = C269230xsh.LIZIZ(r2, scene);
        if (r3 instanceof 02LM) {
            return 0nzt.LIZ(r3);
        }
        return new 0nzs(r3.getViewModelStore(), new 17in());
    }

    public static 0nzs LIZIZ(View view) {
        Scene sceneLIZ = 0amz.LIZ(view);
        if (sceneLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        02LM r1 = sceneLIZ.requireActivity();
        if (C269230xsh.LIZJ(0amz.LIZ(view), r1)) {
            return 0nzt.LIZ(r1);
        }
        Scene sceneLIZ2 = 0amz.LIZ(view);
        if (sceneLIZ2 != null) {
            return LIZ(r1, sceneLIZ2);
        }
        throw new IllegalArgumentException("Scene not found");
    }

    public static 0nzs LIZJ(Scene scene) {
        return LIZ(scene.requireActivity(), scene);
    }
}
