package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import nvm.c;

/* renamed from: X.18uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3035418uO implements InterfaceC3032818ty {
    public static final C3035418uO LIZ = new C3035418uO();
    public static boolean LIZIZ;

    public static float LIZIZ(Context context) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        float fLIZIZ = 1P3N.LIZIZ(context) * 0.5f;
        if (!0o9p.LIZIZ("sheet_music_flex_panel_height")) {
            return fLIZIZ;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        float measuredHeight = (activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131371126)) == null || (viewFindViewById2 = activityLIZ.findViewById(2131397418)) == null || (viewFindViewById3 = activityLIZ.findViewById(2131371127)) == null) ? 0 : viewFindViewById3.getMeasuredHeight() + viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight();
        return measuredHeight <= fLIZIZ ? fLIZIZ : measuredHeight;
    }

    public static void LIZJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.LayoutParams) || layoutParams == null) {
            return;
        }
        layoutParams.height = (int) LIZIZ(view.getContext());
        00fM.U5(view, layoutParams);
    }

    @Override // X.InterfaceC3032818ty
    public final void LIZ(int i, int i2) {
        boolean z = i2 == i - 1;
        if (z != LIZIZ) {
            LIZIZ = z;
            c cVar = 0o9p.LIZ;
            0o9p.LIZ.LJ("sheet_music_flex_panel_height", LIZIZ);
        }
    }
}
