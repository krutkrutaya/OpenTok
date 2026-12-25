package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle;
import kotlin.text.c0;

/* renamed from: X.1ZVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVA {
    public static boolean LIZ(0Ju4 r13, GyroRenderElement gyroRenderElement, C1ZVC c1zvc, C273271ZVa c273271ZVa, C1ZVO c1zvo, String str) {
        View view = r13.getView();
        C1ZV7.LIZ.getClass();
        1EZf r10 = 1EZf.LLJJIJI;
        if (C1ZV7.LJI(Integer.valueOf(gyroRenderElement.itemType))) {
            GyroRenderStyle gyroRenderStyle = gyroRenderElement.style;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".style");
            if (!C1ZV7.LJIIIIZZ(gyroRenderStyle, c273271ZVa, 02y4.LIZIZ(sbLIZ), c1zvo)) {
                return false;
            }
        }
        C1ZV7.LIZ(view, gyroRenderElement.style, c273271ZVa, r10, Integer.valueOf(gyroRenderElement.itemType), c1zvo);
        int i = gyroRenderElement.itemType;
        if (i == 6 || i == 7 || i == 11) {
            00fM.L7((View.OnClickListener) null, view);
            if (gyroRenderElement.itemType == 11) {
                view.setClickable(false);
                return true;
            }
        } else {
            String str2 = gyroRenderElement.clickAction;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".click_action");
            r13.LIZIZ(str2, c1zvc, c273271ZVa, 02y4.LIZIZ(sbLIZ2), false);
        }
        return true;
    }

    public static void LIZIZ(0Ju4 r3, final String str, final C1ZVC c1zvc, final C273271ZVa c273271ZVa, final String str2, boolean z) {
        View view = r3.getView();
        00fM.L7((View.OnClickListener) null, view);
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
            if (!z) {
                view.setClickable(false);
                return;
            }
        }
        view.setClickable(true);
        00fM.L7(new 0EBL() { // from class: X.1ZVB
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    String str3 = str;
                    if (str3 == null) {
                        C1ZVP.LIZIZ(c273271ZVa, "action_not_found", str2, null, null);
                        return;
                    }
                    C1ZVC c1zvc2 = c1zvc;
                    if (c1zvc2 != null) {
                        c1zvc2.LIZ(str3);
                    }
                }
            }
        }, view);
    }

    public static void LIZJ(0Ju4 r3) {
        View view = r3.getView();
        00fM.L7((View.OnClickListener) null, view);
        view.setTag(r3);
        00fM.U5(view, new ViewGroup.LayoutParams(-2, -2));
        r3.LIZ();
    }
}
