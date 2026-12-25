package X;

import android.app.Activity;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82890LDw {
    public static final /* synthetic */ C82890LDw LIZ = new C82890LDw();

    public static void LIZ(ViewGroup viewGroup, Function0 function0) {
        boolean zLIZJ = 0FGF.LIZJ();
        boolean zLIZIZ = 0FGF.LIZIZ(false);
        if (zLIZJ) {
            if (zLIZIZ) {
                Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
                if (activityLIZ != null) {
                    0F5n.LIZIZ.LIZLLL(activityLIZ);
                }
                0F5n.LIZIZ.LJ("sticker_panel", true);
            } else {
                0F5n r0 = 0F5n.LIZIZ;
                r0.LIZJ();
                r0.LJ("sticker_panel", false);
            }
        }
        function0.invoke();
    }
}
