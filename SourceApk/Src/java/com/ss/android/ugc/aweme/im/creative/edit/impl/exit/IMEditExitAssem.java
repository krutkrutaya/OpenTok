package com.ss.android.ugc.aweme.im.creative.edit.impl.exit;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.05Bb;
import X.C1XO2;
import X.C267461XNu;
import X.C267481XNw;
import X.C267501XNy;
import X.EnumC267491XNx;
import Y.ACListenerS121S0100000_42_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditExitAssem extends UISlotAssem implements C1XO2, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 87));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 88));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 89));
    public final EnumC267491XNx LLJJIJIL = EnumC267491XNx.BACK_BUTTON;
    public volatile C267461XNu LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r4 = new 02zt(IMEditExitAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    @Override // X.C1XO2
    public final void Tc(int i) {
        00fM.LJLLILLLL(i, getContentView());
    }

    public final C267461XNu Ts() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            03cw r3 = this.LLJJJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        C267461XNu c267461XNu = (C267461XNu) r1.getAbility(C267461XNu.class);
        04mY.LJ(c267461XNu, C267461XNu.class);
        return c267461XNu;
    }

    public final View Us() {
        return (View) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562326;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    @Override // X.C1XO2
    public final void ip() {
    }

    @Override // X.C1XO2
    public final EnumC267491XNx m3() {
        return this.LLJJIJIL;
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (((C267481XNw) this.LL.getValue()).LIZ.LIZIZ()) {
            00fM.R4(Us(), 0.0f);
            TuxIconView tuxIconViewUs = Us();
            if ((tuxIconViewUs instanceof TuxIconView) && (tuxIconView2 = tuxIconViewUs) != null) {
                tuxIconView2.setIconRes(2130775325);
                tuxIconView2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(28)));
                tuxIconView2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(28)));
            }
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 12), Us());
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(Us(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
        } else {
            if (((C267481XNw) this.LL.getValue()).LIZ.LIZ()) {
                TuxIconView tuxIconViewUs2 = Us();
                if ((tuxIconViewUs2 instanceof TuxIconView) && (tuxIconView = tuxIconViewUs2) != null) {
                    tuxIconView.setIconRes(2130971625);
                }
            }
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 13), Us());
        }
        ((C267501XNy) ((C267481XNw) this.LL.getValue()).LIZIZ.getValue()).LIZ(this);
    }
}
