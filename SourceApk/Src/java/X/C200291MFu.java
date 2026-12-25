package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* renamed from: X.1MFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200291MFu {
    public static final int LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;

    static {
        int iLIZ = 042y.LIZ(3.0d);
        LIZ = iLIZ;
        042y.LIZ(56.0d);
        042y.LIZ(26.0d);
        042y.LIZ(24.0d);
        LIZIZ = 042y.LIZ(24.0d);
        LIZJ = 042y.LIZ(2.0d) + iLIZ;
    }

    public static void LIZ(035G r6, Context context, UrlModel urlModel, int i, boolean z, int i2) {
        if (urlModel == null) {
            return;
        }
        View view = (039s) r6.findViewById(2131364228);
        if (view == null) {
            view = new 039s(context);
        }
        if (!z && view.getId() == 2131364228) {
            00fM.LLLLIILL(view, 0);
            return;
        }
        int i3 = LIZIZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
        layoutParams.gravity = 8388693;
        int i4 = -i2;
        layoutParams.setMarginEnd(i4);
        layoutParams.bottomMargin = i4;
        int i5 = LIZ;
        view.setPadding(i5, i5, i5, i5);
        Drawable drawable = context.getDrawable(2130969714);
        if (drawable != null) {
            drawable.mutate().setTint(i);
            view.setBackground(drawable);
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJJIJIIJIL(C06Z8.LIZ(100));
        r1.LIZLLL(0LyA.ACTIVITY.getIconSceneTag());
        0LyC.LIZIZ(r1);
        r1.LJJIFFI(view);
        00fM.c3(r1);
        00fM.LLLLIILL(view, 0);
        view.setId(2131364228);
        if (r6.indexOfChild(view) == -1) {
            r6.addView(view, layoutParams);
        }
    }

    public static void LIZIZ(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(2131364228);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
    }
}
