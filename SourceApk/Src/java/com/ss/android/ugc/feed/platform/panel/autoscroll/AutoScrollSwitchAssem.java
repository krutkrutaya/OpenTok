package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.02LM;
import X.02zH;
import X.03A0;
import X.03nh;
import X.042M;
import X.04tK;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.078b;
import X.08hm;
import X.0AhA;
import X.C0FP2;
import X.C39370F0h;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AutoScrollSwitchAssem extends AutoScrollAssemBase {
    public 03A0 LLLILZ;
    public Function0<Unit> LLLILZJ;

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase
    public final void Ft(boolean z) {
        if (z) {
            03A0 r0 = this.LLLILZ;
            if (r0 != null) {
                r0.setChecked(true);
                return;
            }
            return;
        }
        03A0 r1 = this.LLLILZ;
        if (r1 != null) {
            r1.setChecked(false);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase
    public final void Vt() {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
        boolean z = (iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START;
        03A0 r0 = this.LLLILZ;
        if (r0 != null) {
            r0.setChecked(z);
        }
    }

    public final int contentLayoutId() {
        return 2131560828;
    }

    public final void d2(Object obj) {
        Lt(null, null);
        03A0 r0 = this.LLLILZ;
        if (r0 != null) {
            r0.requestLayout();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase
    public final View ej() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase
    public final void onHostDestroy() {
        Function0<Unit> function0 = this.LLLILZJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLILZJ = null;
        this.LLLILZ = null;
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131364027);
        03A0 r2 = view.findViewById(2131364025);
        this.LLLILZ = r2;
        02zH r1 = 05Lu.I0;
        05hL.LIZ(r2, (05Yp) r1.getValue());
        05hL.LIZ(view, (05Yp) r1.getValue());
        042M r22 = 03nh.LIZIZ.LJ().LJIJJ().k7();
        r22.LJIIL(this.LLLILZ, tuxTextViewFindViewById);
        Function0<Unit> function0 = this.LLLILZJ;
        if (function0 != null) {
            function0.invoke();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        this.LLLILZJ = fragmentLJI != null ? r22.LJIJJ(fragmentLJI, new C39370F0h(r22, this, tuxTextViewFindViewById)) : null;
        setComponentClickStatusExperimental(view, 08hm.POSITIVE);
        00fM.L7(new View.OnClickListener() { // from class: X.0F0l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                03A0 r0 = this.LL.LLLILZ;
                if (r0 != null) {
                    r0.toggle();
                }
            }
        }, view);
        03A0 r12 = this.LLLILZ;
        if (r12 != null) {
            r12.setInterceptToggleListener(new C0FP2(this));
        }
    }
}
