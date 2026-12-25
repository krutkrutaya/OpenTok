package X;

import Y.ACListenerS22S1300000_27_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2630810wj implements InterfaceC2630510wg {
    public static final C2631710ws LJ = new C2631710ws();
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(40));
    public final LinearLayout LIZ;
    public AwS517S0100000_27_I1 LIZIZ;
    public AwS517S0100000_27_I1 LIZJ;
    public AwS517S0100000_27_I1 LIZLLL;

    public C2630810wj(LinearLayout linearLayout) {
        this.LIZ = linearLayout;
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZ() {
    }

    @Override // X.InterfaceC2630510wg
    public final void LIZIZ(TakoTaskCardData takoTaskCardData) {
        00fM.LJJJJI(this.LIZ);
        LJ.getClass();
        ArrayList arrayList = (ArrayList) C2631710ws.LIZIZ(takoTaskCardData);
        if (arrayList.isEmpty()) {
            return;
        }
        LayoutInflater layoutInflaterGf = 00fM.gf(this.LIZ.getContext());
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LIZLLL;
        boolean z = !((awS517S0100000_27_I1 == null || ((Boolean) awS517S0100000_27_I1.invoke()).booleanValue()) ? false : true);
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoTaskCardAction takoTaskCardAction = (TakoTaskCardAction) next;
            031L r13 = 00fM.xe(2131566871, layoutInflaterGf, this.LIZ, false);
            r13.LJJLIIJ(true);
            String str = takoTaskCardAction.text;
            if (str == null) {
                str = "";
            }
            r13.setText(str);
            String str2 = takoTaskCardAction.schema;
            if (z && 03Tx.LIZ(str2)) {
                00fM.d9(r13, new ACListenerS22S1300000_27_I1(this, r13, str2, takoTaskCardData, 0));
            } else {
                00fM.d9(r13, (View.OnClickListener) null);
                r13.setClickable(false);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (i > 0) {
                C2631110wm.LIZ.getClass();
                layoutParams.topMargin = C2631110wm.LIZJ;
            }
            this.LIZ.addView((View) r13, (ViewGroup.LayoutParams) layoutParams);
            i = i2;
        }
    }

    @Override // X.InterfaceC2630510wg
    public final boolean LIZJ(TakoTaskCardData takoTaskCardData) {
        LJ.getClass();
        if (Intrinsics.LJI(takoTaskCardData.scene, "goal")) {
            return false;
        }
        return !((ArrayList) C2631710ws.LIZIZ(takoTaskCardData)).isEmpty();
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
