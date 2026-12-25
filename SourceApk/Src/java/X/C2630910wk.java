package X;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardContentItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2630910wk implements InterfaceC2630510wg {
    public static final C2631010wl LIZIZ = new C2631010wl();
    public final LinearLayout LIZ;

    public C2630910wk(LinearLayout linearLayout) {
        this.LIZ = linearLayout;
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZ() {
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZIZ(TakoTaskCardData takoTaskCardData) {
        00fM.LJJJJI(this.LIZ);
        LIZIZ.getClass();
        ArrayList arrayList = (ArrayList) C2631010wl.LIZIZ(takoTaskCardData);
        if (arrayList.isEmpty()) {
            return;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(this.LIZ.getContext());
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoTaskCardContentItem takoTaskCardContentItem = (TakoTaskCardContentItem) next;
            View viewXe = 00fM.xe(2131566873, layoutInflaterGf, this.LIZ, false);
            boolean zLJI = Intrinsics.LJI(takoTaskCardData.scene, "goal");
            TextView textView = (TextView) viewXe.findViewById(2131400199);
            TextView textView2 = (TextView) viewXe.findViewById(2131400198);
            String str = takoTaskCardContentItem.title;
            String str2 = takoTaskCardContentItem.text;
            if (textView != null) {
                00fM.LJLLILLLL(03Tx.LIZ(str) ? 0 : 8, textView);
            }
            if (textView != null) {
                if (str == null) {
                    str = "";
                }
                textView.setText(str);
            }
            if (textView2 != null) {
                00fM.LJLLILLLL(03Tx.LIZ(str2) ? 0 : 8, textView2);
                if (str2 == null) {
                    str2 = "";
                }
                textView2.setText(str2);
            }
            if (zLJI) {
                if (textView != null) {
                    textView.setMaxLines(Integer.MAX_VALUE);
                    textView.setEllipsize(null);
                }
                if (textView2 != null) {
                    textView2.setMaxLines(2);
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                }
            }
            00fM.L7((View.OnClickListener) null, viewXe);
            viewXe.setClickable(false);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i > 0) {
                C2631110wm.LIZ.getClass();
                layoutParams.topMargin = C2631110wm.LJIILIIL;
            }
            this.LIZ.addView(viewXe, layoutParams);
            i = i2;
        }
    }

    @Override // X.InterfaceC2630510wg
    public final boolean LIZJ(TakoTaskCardData takoTaskCardData) {
        LIZIZ.getClass();
        return !((ArrayList) C2631010wl.LIZIZ(takoTaskCardData)).isEmpty();
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZLLL(int i) {
        05Ch.LJIIIZ(this.LIZ, (Integer) null, Integer.valueOf(i), (Integer) null, (Integer) null, false, 29);
    }

    @Override // X.InterfaceC2630510wg
    public final void setVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
        if (z) {
            return;
        }
        00fM.LJJJJI(this.LIZ);
    }
}
