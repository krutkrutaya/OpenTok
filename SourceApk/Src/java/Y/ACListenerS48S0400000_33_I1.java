package Y;

import X.00fM;
import X.019v;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.0BTW;
import X.0MyM;
import X.1VAf;
import X.C126361C1f;
import X.C1DVV;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.touchpoint.api.model.AgeGatePopup;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACListenerS48S0400000_33_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS48S0400000_33_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS48S0400000_33_I1 aCListenerS48S0400000_33_I1, View view) {
        ((TuxSheet) aCListenerS48S0400000_33_I1.l0).dismiss();
        ReferralFeedBanner referralFeedBanner = (ReferralFeedBanner) aCListenerS48S0400000_33_I1.l1;
        if (referralFeedBanner != null) {
            referralFeedBanner.needAgeGate = false;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1DVV((AgeGatePopup) aCListenerS48S0400000_33_I1.l3, null), 3);
        ((Function0) aCListenerS48S0400000_33_I1.l2).invoke();
        0BTW.LIZJ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS48S0400000_33_I1 r15, android.view.View r16) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS48S0400000_33_I1.onClick$1(Y.ACListenerS48S0400000_33_I1, android.view.View):void");
    }

    public static final void onClick$2(ACListenerS48S0400000_33_I1 aCListenerS48S0400000_33_I1, View view) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View view2 = (View) aCListenerS48S0400000_33_I1.l0;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TuxTextView tuxTextView = (TuxTextView) aCListenerS48S0400000_33_I1.l1;
        if (tuxTextView != null) {
            tuxTextView.setText(((1VAf) aCListenerS48S0400000_33_I1.l2).getContext().getString(2131828692));
        }
        View view3 = ((Fragment) aCListenerS48S0400000_33_I1.l3).getView();
        if (view3 != null && (viewFindViewById3 = view3.findViewById(2131382858)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U5(viewFindViewById3, marginLayoutParams);
        }
        View view4 = ((Fragment) aCListenerS48S0400000_33_I1.l3).getView();
        if (view4 != null && (viewFindViewById2 = view4.findViewById(2131382857)) != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(64));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(64));
            00fM.U5(viewFindViewById2, layoutParams2);
        }
        View view5 = ((Fragment) aCListenerS48S0400000_33_I1.l3).getView();
        if (view5 != null && (viewFindViewById = view5.findViewById(2131371653)) != null) {
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            00fM.U5(viewFindViewById, marginLayoutParams2);
            viewFindViewById.setBackgroundResource(2130972133);
        }
        00fM.LJLLILLLL(8, ((1VAf) aCListenerS48S0400000_33_I1.l2).getHeaderGroup());
        ((1VAf) aCListenerS48S0400000_33_I1.l2).getViewModel().LLJLILLLLZIIL.setValue(Boolean.TRUE);
        00fM.LJLLILLLL(0, ((1VAf) aCListenerS48S0400000_33_I1.l2).getRecyclerView());
        00fM.P4(0.0f, ((1VAf) aCListenerS48S0400000_33_I1.l2).getRecyclerView());
        019v r2 = q0.LIZIZ(((1VAf) aCListenerS48S0400000_33_I1.l2).getRecyclerView());
        r2.LIZ(1.0f);
        r2.LIZJ(180L);
        r2.LJFF();
        040A.LIZLLL(ViewModelKt.getViewModelScope(((1VAf) aCListenerS48S0400000_33_I1.l2).getViewModel()), (CoroutineContext) null, (040F) null, new C126361C1f((1VAf) aCListenerS48S0400000_33_I1.l2, null), 3);
        0MyM.LJIIZILJ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
