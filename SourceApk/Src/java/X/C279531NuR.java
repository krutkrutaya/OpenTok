package X;

import Y.ARunnableS7S1100000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import java.util.List;

/* renamed from: X.1NuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279531NuR {
    public static final int LIZ = 1Dtk.LIZ(4.0d);
    public static final int LIZIZ = 1Dtk.LIZ(7.0d);
    public static final int LIZJ = 1Dtk.LIZ(8.0d);
    public static final int LIZLLL = 1Dtk.LIZ(12.0d);
    public static final int LJ = 1Dtk.LIZ(16.0d);

    public static C278321NsU LIZ(List list, boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        int i7 = i;
        boolean z2 = z;
        if ((i4 & 2) != 0) {
            z2 = false;
        }
        if ((i4 & 4) != 0) {
            i7 = LJ;
        }
        if ((i4 & 8) != 0) {
            i6 = LIZLLL;
        }
        if ((i4 & 16) != 0) {
            i5 = LIZ;
        }
        return new C278321NsU(i6, i5, list, i7, z2);
    }

    public static void LIZIZ(TuxTextView tuxTextView) {
        if (tuxTextView == null) {
            return;
        }
        HandlerHook.viewPost(tuxTextView, new ARunnableS7S1100000_17_I1(tuxTextView, tuxTextView.getText().toString(), 3));
    }

    public static void LIZJ(View view, boolean z, boolean z2, AnchorProductInfoModel anchorProductInfoModel) {
        Integer num = anchorProductInfoModel.extraData.platform;
        if (num == null || num.intValue() != 5) {
            060E.LJIILL(4, view);
            return;
        }
        if (view instanceof TuxIconView) {
            TuxIconView tuxIconView = (TuxIconView) view;
            00fM.LJLLILLLL(0, tuxIconView);
            tuxIconView.setIconRes(2130772247);
            tuxIconView.setBackground(null);
            if (z) {
                tuxIconView.setTintColorRes(2131100606);
                return;
            } else {
                if (z2) {
                    tuxIconView.setTintColorRes(2131100671);
                    return;
                }
                return;
            }
        }
        if (view instanceof 031L) {
            031L r2 = (031L) view;
            if (z) {
                r2.setEnabled(true);
            } else if (z2) {
                r2.setEnabled(false);
                r2.setSupportClickWhenDisable(true);
            }
        }
    }
}
