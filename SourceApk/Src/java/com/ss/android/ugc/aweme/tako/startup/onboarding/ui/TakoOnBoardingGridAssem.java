package com.ss.android.ugc.aweme.tako.startup.onboarding.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03dv;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.074f;
import X.12Lo;
import X.C1A8Z;
import X.C239111A8b;
import Y.ACListenerS107S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnBoardingGridAssem extends ReusedUISlotAssem<03dv> implements 04rQ<12Lo> {
    public static final C1A8Z LLJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final long LLJLL;
    public static final int LLJLLIL;
    public static final int LLJLLL;
    public final AssemVMLazy LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public final 02zH LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1A8Z] */
    static {
        02zt r4 = new 02zt(TakoOnBoardingGridAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
        LLJLIL = new Object() { // from class: X.1A8Z
        };
        LLJLL = 80L;
        LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public TakoOnBoardingGridAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1140));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566888;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnBoardingGridAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TakoOnboardingViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        074f.LJI(view, (Function2) null);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378258);
        long j = ((((smartImageViewFindViewById.getContext().getResources().getDisplayMetrics().widthPixels - LLJLLIL) - (LLJLLL * 2)) / 2) * 168) / 173;
        ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = (int) j;
        00fM.U5(smartImageViewFindViewById, layoutParams);
        this.LLJJJJLIIL = smartImageViewFindViewById;
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 126), view);
        TakoOnboardingColorTransitionAbility takoOnboardingColorTransitionAbility = (TakoOnboardingColorTransitionAbility) this.LLJJL.getValue();
        if (takoOnboardingColorTransitionAbility != null) {
            takoOnboardingColorTransitionAbility.QV2(new C239111A8b(this), view);
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1A8a
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1A85) obj).LLJJJ);
            }
        }, 06L2.LIZ(false), new AwS580S0100000_28_I1(this, 183), 4);
    }

    public final void unBind() {
    }
}
