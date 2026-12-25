package X;

import com.bytedance.scene.Scene;

/* renamed from: X.18qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3011418qW {
    public static void LIZ(Scene scene) {
        while (scene != null) {
            if (scene instanceof 1Sli) {
                1Sli r1 = (1Sli) scene;
                if (r1 != null) {
                    r1.LLJJLIIIJLLLLLLLZ();
                    return;
                }
                return;
            }
            scene = scene.mParentScene;
        }
    }
}
