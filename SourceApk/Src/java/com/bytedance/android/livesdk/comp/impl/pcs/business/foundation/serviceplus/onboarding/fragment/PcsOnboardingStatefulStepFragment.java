package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.017i;
import X.02zt;
import X.0304;
import X.04o0;
import X.04qa;
import X.06D5;
import X.06Kz;
import X.0OZw;
import X.C141480gxp;
import X.C142880h05;
import X.C142890h06;
import X.C153160hGf;
import X.C153170hGg;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsOnboardingStatefulStepFragment extends PcsOnboardingStepFragment<0OZw> {
    public final int LLLLLL = 2131568118;
    public final C142890h06 LLLLLLIL = new C142890h06();

    public CharSequence E00() {
        return null;
    }

    public abstract Function0<Unit> F00();

    public abstract String G00();

    public abstract String H00();

    public Function0<Unit> L00() {
        return this.LLLLLLIL;
    }

    public String O00() {
        return null;
    }

    public abstract void P00();

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public void initView(View view) {
        super.initView(view);
        P00();
        04o0.LIZ(this, false, (04qa) null, new C142880h05(this), 3);
        06Kz.LJIIIZ(this, g00(), new 02zt() { // from class: X.0h02
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LL;
            }
        }, (06D5) null, new C141480gxp(this), 6);
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        List<C153160hGf> listLJIILJJIL = 0304.LJIILJJIL(new C153160hGf[]{new C153160hGf(G00(), 2131887331, new 017i() { // from class: X.0h04
            public final void accept(Object obj) {
                this.LL.F00().invoke();
            }
        })});
        if (O00() != null) {
            listLJIILJJIL.add(new C153160hGf(O00(), 2131887352, new 017i() { // from class: X.0h03
                public final void accept(Object obj) {
                    this.LL.L00().invoke();
                }
            }));
        }
        c153170hGg.LIZ(listLJIILJJIL);
        CharSequence charSequenceE00 = E00();
        if (charSequenceE00 != null) {
            c153170hGg.LIZIZ = charSequenceE00;
        }
        return c153170hGg;
    }
}
