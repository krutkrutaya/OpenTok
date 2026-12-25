package X;

import com.bytedance.scene.Scene;
import java.util.Arrays;

/* renamed from: X.1QzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267051QzB {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(0E2i r7, 0GAa r8) {
        0GAf r4 = new 0GAf();
        r4.LJIIIIZZ(r8);
        String[] strArr = {"gecko_channel", Scene.SCENE_SERVICE, "reason"};
        if (r7 != null) {
            05hD r3 = 05h4.LJ("hybrid_ad", "gecko_preload_status", String.valueOf(r7.LIZ), r7.LIZIZ, r7.LIZJ);
            r3.LIZ(r4.LJFF((String[]) Arrays.copyOf(strArr, 3)));
            r3.LIZIZ(r4.LIZLLL("success"), "success");
            r3.LIZIZ(r4.LIZLLL("stage"), "stage");
            r3.LIZIZ(r4.LIZLLL("preload_duration"), "preload_duration");
            r3.LIZIZ(r4.LIZLLL("package_id"), "package_id");
            r3.LIZIZ(r4.LIZLLL("download_size"), "download_size");
            Object objLIZLLL = r4.LIZLLL("is_interact");
            if (!(objLIZLLL instanceof Boolean)) {
                objLIZLLL = null;
            }
            r3.LIZIZ(objLIZLLL, "is_interact");
            r3.LJIIIIZZ();
        }
        07UC.LIZ("AdHybridEventManager");
    }
}
