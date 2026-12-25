package X;

import com.bytedance.scene.Scene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79310nzq {
    public static final void LIZ(0JGm r0, int i, Scene scene, String str) {
        r0.beginTransaction();
        r0.add(i, scene, str);
        r0.hide(scene);
        r0.commitTransaction();
    }

    public static final void LIZIZ(0JGm r1, String str) {
        Scene sceneFindSceneByTag = r1.findSceneByTag(str);
        if (sceneFindSceneByTag != null) {
            r1.hide(sceneFindSceneByTag);
        }
    }

    public static final void LIZJ(0JGm r1, String str) {
        Scene sceneFindSceneByTag = r1.findSceneByTag(str);
        if (sceneFindSceneByTag != null) {
            r1.remove(sceneFindSceneByTag);
        }
    }

    public static final void LIZLLL(0JGm r3, int i, 0JGm r5, String str) {
        Scene sceneFindSceneByTag = r3.findSceneByTag(str);
        if (Intrinsics.LJI(sceneFindSceneByTag, r5)) {
            return;
        }
        if (r3.isAdded(r5)) {
            r3.remove(r5);
        }
        if (sceneFindSceneByTag == null) {
            r3.add(i, r5, str, 0);
        } else if (r3.isShow(sceneFindSceneByTag)) {
            r3.remove(sceneFindSceneByTag);
            r3.add(i, r5, str, 0);
        } else {
            r3.remove(sceneFindSceneByTag);
            LIZ(r3, i, r5, str);
        }
    }

    public static final void LJ(0JGm r1, String str) {
        Scene sceneFindSceneByTag = r1.findSceneByTag(str);
        if (sceneFindSceneByTag != null) {
            r1.show(sceneFindSceneByTag);
        }
    }
}
