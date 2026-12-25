package com.ss.android.ugc.feed.platform.cell.clean;

import X.00fM;
import X.02y4;
import X.04nN;
import X.050b;
import X.05MC;
import X.05MO;
import X.05sZ;
import X.06lI;
import X.06t8;
import X.0Jhe;
import X.0PnU;
import X.0QmR;
import X.C02zF;
import X.C02zH;
import X.C334207hg;
import X.C345507lb;
import X.C542508cH;
import X.C542608cI;
import X.C542708cJ;
import X.C738909Iz;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellCleanComponent extends BaseCellContentComponent<CellCleanComponent> implements ICellCleanAbility, InterfaceC129103fA {
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C542508cH());
    public final C02zH LLJJJ = C02zF.LIZJ(new C542608cI(this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C542708cJ(this));
    public Animator LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ViewGroup LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;

    public final void Xs(float f, String str, boolean z, boolean z2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Map map = 06t8.LIZ;
        05MC r5 = 05MC.V_ALPHA;
        if (!C345507lb.LIZIZ(r5, Float.valueOf(f)) && (viewGroup2 = this.LLJJJJJIL) != null) {
            05MO r0 = 05MO.LIZIZ((05MO) C738909Iz.LJIIIZ.getValue(), (05MC) null, (Boolean) null, false, 127);
            r0.LIZ(str);
            C334207hg.LIZ(viewGroup2, r5, r0);
        }
        ViewGroup viewGroup3 = this.LLJJJJJIL;
        if (viewGroup3 != null) {
            00fM.N4(f, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LLJJL;
        if (viewGroup4 != null) {
            00fM.N4(f, viewGroup4);
        }
        if (z2 && (viewGroup = this.LLJJJJLIIL) != null) {
            00fM.N4(f, viewGroup);
        }
        if (z) {
            float fFloatValue = f * ((Number) this.LLJJJIL.getValue()).floatValue();
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                00fM.R4(view, fFloatValue);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                00fM.R4(view2, fFloatValue);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                00fM.R4(view3, fFloatValue);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131402964);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131377391);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131385561);
        this.LLJL = view.findViewById(2131372997);
        this.LLJLIL = view.findViewById(2131390111);
        this.LLJJL = (ViewGroup) view.findViewById(2131385469);
        if (((Number) 05sZ.LIZ.getValue()).intValue() >= 1) {
            05sZ.LIZ(this.LLJJJJJIL);
            05sZ.LIZ(this.LLJJL);
            05sZ.LIZ(this.LLJJJJLIIL);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -1312751005) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.clean.ICellCleanAbility
    public final void re(Animator animator, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        float f;
        TimeInterpolator linearInterpolator;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        boolean z5 = z4 || !(06lI.LJIIIIZZ ^ true);
        050b r1 = (050b) this.LLJJIJIL.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleClean request: clean ");
        sbLIZ.append(z);
        sbLIZ.append(", hasCustomAnimation: ");
        sbLIZ.append(animator != null);
        sbLIZ.append(" immediately: ");
        sbLIZ.append(z4);
        sbLIZ.append(" runImmediately: ");
        sbLIZ.append(z5);
        r1.LJIIJ(02y4.LIZIZ(sbLIZ));
        Animator animator2 = this.LLJJJJ;
        if (animator2 != null) {
            animator2.end();
        }
        this.LLJJJJ = null;
        float f2 = 0.0f;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        if (z5) {
            Xs(f, str, z2, z3);
            int i = z ? 4 : 0;
            Map map = 06t8.LIZ;
            05MC r5 = 05MC.V_VISIBLITY;
            if (!C345507lb.LIZIZ(r5, Integer.valueOf(i)) && (viewGroup2 = this.LLJJJJJIL) != null) {
                05MO r0 = 05MO.LIZIZ((05MO) C738909Iz.LJIIIZ.getValue(), (05MC) null, (Boolean) null, false, 127);
                r0.LIZ(str);
                C334207hg.LIZ(viewGroup2, r5, r0);
            }
            ViewGroup viewGroup3 = this.LLJJJJJIL;
            if (viewGroup3 != null) {
                00fM.LJLLJ(i, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLJJL;
            if (viewGroup4 != null) {
                00fM.LJLLJ(i, viewGroup4);
            }
            if (z3 && (viewGroup = this.LLJJJJLIIL) != null) {
                00fM.LJLLJ(i, viewGroup);
            }
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
            valueAnimatorOfFloat.setDuration(animator != null ? animator.getDuration() : 200L);
            if (animator == null || (linearInterpolator = animator.getInterpolator()) == null) {
                linearInterpolator = new LinearInterpolator();
            }
            valueAnimatorOfFloat.setInterpolator(linearInterpolator);
            valueAnimatorOfFloat.setStartDelay(animator != null ? animator.getStartDelay() : 0L);
            valueAnimatorOfFloat.addUpdateListener(new 0QmR(this, z2, z3, str));
            valueAnimatorOfFloat.addListener(new 0PnU(this));
            valueAnimatorOfFloat.start();
            this.LLJJJJ = valueAnimatorOfFloat;
        }
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        0Jhe r02 = z ? 0Jhe.CLEAN_MODE_OPEN : 0Jhe.CLEAN_MODE_CLOSE;
        feedInfraTimingSensor.getClass();
        FeedInfraTimingSensor.LIZLLL(r02, str);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
    }
}
