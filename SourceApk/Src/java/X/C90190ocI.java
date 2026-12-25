package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;

/* renamed from: X.0ocI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90190ocI {
    public static final Rect LIZ(float f, float f2, float f3, float f4, View view) {
        int iLJFF = 03K8.LJFF((int) f, 0, view.getWidth());
        int iLJFF2 = 03K8.LJFF((int) f2, 0, view.getHeight());
        return new Rect(iLJFF, iLJFF2, 03K8.LJFF((int) f3, iLJFF, view.getWidth()), 03K8.LJFF((int) f4, iLJFF2, view.getHeight()));
    }

    public static final int[] LIZIZ(int i, int i2, View view) {
        float f = i / i2;
        if (f == 0.75f) {
            04Lo.LIZ().LJJJJLL().getNowUIService().resetSurface(view, 04Lo.LIZ);
            return new int[]{0, 04Lo.LIZ().LJJJJLL().getNowUIService().getSurfaceTopMargin(04Lo.LIZ)};
        }
        if (f == 1.0f) {
            view.setClipToOutline(true);
            view.setOutlineProvider(new 0c24());
            int screenWidth = ScreenUtils.getScreenWidth(view.getContext());
            g0.LIZ.LJ(screenWidth, screenWidth);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.width = screenWidth;
            marginLayoutParams.height = screenWidth;
            05Ch.LJIIJ(marginLayoutParams, view.getContext(), 0, Integer.valueOf(LIZJ(view.getContext())), 0, 0, 32);
            00fM.U5(view, marginLayoutParams);
            return new int[]{0, LIZJ(view.getContext())};
        }
        InterfaceC90200ocJ interfaceC90200ocJ = C100840otT.LIZJ;
        if (interfaceC90200ocJ != null) {
            interfaceC90200ocJ.LJFF(i, i2, view);
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        InterfaceC90200ocJ interfaceC90200ocJ2 = C100840otT.LIZJ;
        int bottomMargin = interfaceC90200ocJ2 != null ? interfaceC90200ocJ2.getBottomMargin() : 0;
        InterfaceC90200ocJ interfaceC90200ocJ3 = C100840otT.LIZJ;
        int topMargin = interfaceC90200ocJ3 != null ? interfaceC90200ocJ3.getTopMargin() : 0;
        if (!(C100840otT.LIZJ instanceof g0) && i * 16 > i2 * 9.01d) {
            return new int[]{0, (((ScreenUtils.getFullScreenHeight(view.getContext()) - bottomMargin) - layoutParams.height) / 2) + topMargin};
        }
        return new int[]{(ScreenUtils.getScreenWidth(view.getContext()) - layoutParams.width) >> 1, topMargin};
    }

    public static final int LIZJ(Context context) {
        int statusBarHeight = ScreenUtils.getStatusBarHeight(context);
        int fullScreenHeight = ScreenUtils.getFullScreenHeight(context);
        return statusBarHeight + 0LLF.LIZ(14.0d) + ((((((fullScreenHeight - statusBarHeight) - 0LLF.LIZ(14.0d)) - ScreenUtils.getScreenWidth(context)) - g0.LIZ.LIZJ()) - 0LLF.LIZ(120.0d)) / 2);
    }
}
