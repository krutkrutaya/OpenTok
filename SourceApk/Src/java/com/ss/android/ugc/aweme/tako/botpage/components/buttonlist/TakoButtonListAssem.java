package com.ss.android.ugc.aweme.tako.botpage.components.buttonlist;

import X.00fM;
import X.00zJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.1ABq;
import X.1ASE;
import X.C2526510fu;
import Y.ACListenerS59S0300000_27_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS7S1301000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoButtonListAssem extends ReusedUISlotAssem<TakoButtonListAssem> implements 04rQ<C2526510fu> {
    public LinearLayout LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 379));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 380));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 381));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566736;
    }

    public final void d2(Object obj) {
        Context context;
        TakoChatUIAbility takoChatUIAbility;
        Map mapLJII;
        C2526510fu c2526510fu = (C2526510fu) obj;
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout == null || (context = getContext()) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        linearLayout.setOrientation(1);
        int i = 0;
        for (Object obj2 : c2526510fu.LL.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoButtonItem takoButtonItem = (TakoButtonItem) obj2;
            031L r2 = new 031L(context, (AttributeSet) null, 6, 0);
            r2.setText(takoButtonItem.buttonTitle);
            r2.setButtonVariant(1);
            r2.setButtonSize(2);
            r2.setMaxWidth(Integer.MAX_VALUE);
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLJJL.getValue();
            if (takoChatUIAbility2 == null || !takoChatUIAbility2.us2()) {
                00fM.d9(r2, new ACListenerS59S0300000_27_I1(this, takoButtonItem, c2526510fu, 13));
            } else {
                r2.setClickable(false);
            }
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)));
            if (i > 0) {
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            }
            linearLayout.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
            if (Intrinsics.LJI(takoButtonItem.buttonType, "tune_feed") && ((takoChatUIAbility = (TakoChatUIAbility) this.LLJJL.getValue()) == null || !takoChatUIAbility.us2())) {
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                Map mapLIZ = 1ASE.LIZ(takoButtonItem.LIZ());
                String strLJI = 1ABq.LJI(c2526510fu.LLJJIJIIJIL);
                if (strLJI == null) {
                    strLJI = 1ABq.LJI(c2526510fu.LLJJIJIL);
                }
                00zJ.LJ(r2, new AwS7S1301000_27_I1(c2526510fu, (C2526510fu) i, (int) mapLJII, (Map<String, String>) mapLIZ, (Map<String, String>) strLJI, (String) 1));
            }
            i = i2;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131369502);
    }

    public final void unBind() {
    }
}
