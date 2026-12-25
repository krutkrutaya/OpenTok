package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GY5 extends LinearLayout {
    public final 0385 LL;
    public final 0329 LLJJIJI;
    public final View LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    public C1GY5(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        C128000fM.we(2131569323, 0Th2.LIZ(C128000fM.gf(context)), this);
        setOrientation(1);
        this.LL = findViewById(2131396254);
        0Th2.LJ(this.LL, "ttlive_multi_guest_text_header_human_star_light.png");
        0329 r1 = findViewById(2131396255);
        this.LLJJIJI = r1;
        0sej.LIZ.getClass();
        r1.setText(050n.LJIJI(0sej.LIZIZ(2131859889)));
        View viewFindViewById = findViewById(2131396253);
        this.LLJJIJIIJIL = viewFindViewById;
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 6), viewFindViewById);
    }

    public final void setCreateAction(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }

    public final void setIsHideCoverAndUpdateUi(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (z) {
            0H7a.LJLLILLLL(this.LL, false);
            this.LLJJIJI.setTextColor(C150780RDg.LIZIZ(2131107828, getContext()));
            ViewParent parent = getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            layoutParams.height = C169320RuM.LIZ(173);
            C128000fM.V5(layoutParams, viewGroup2);
            return;
        }
        0H7a.LJLLILLLL(this.LL, true);
        this.LLJJIJI.setTextColor(C150780RDg.LIZIZ(2131107829, getContext()));
        ViewParent parent2 = getParent();
        if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
        layoutParams2.height = -1;
        C128000fM.V5(layoutParams2, viewGroup);
    }
}
