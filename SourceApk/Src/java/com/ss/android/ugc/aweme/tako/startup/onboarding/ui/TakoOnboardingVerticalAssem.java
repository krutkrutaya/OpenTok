package com.ss.android.ugc.aweme.tako.startup.onboarding.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.12Lp;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingVerticalAssem extends ReusedUISlotAssem<TakoOnboardingVerticalAssem> implements 04rQ<12Lp> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public TuxTextView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(TakoOnboardingVerticalAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public TakoOnboardingVerticalAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1147));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566893;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) {
        /*
            r9 = this;
            X.12Lp r10 = (X.12Lp) r10
            X.1A8X r1 = r10.LL
            r8 = 0
            if (r1 == 0) goto L5b
            X.1A8i r0 = r1.LIZ
            if (r0 == 0) goto L5b
            java.lang.String r7 = r0.LIZJ
            if (r7 == 0) goto L5b
            java.lang.String r2 = r1.LIZIZ
            if (r2 == 0) goto L5b
            X.1A8h r1 = r1.LIZJ
            if (r1 == 0) goto L5b
            android.content.Context r0 = r9.getContext()
            java.lang.Integer r0 = r1.LIZ(r0)
            if (r0 == 0) goto L5b
            int r6 = r0.intValue()
            r0 = 6
            int r5 = kotlin.text.c0.LJJJJI(r7, r2, r8, r8, r0)
            int r4 = r2.length()
            int r4 = r4 + r5
            if (r5 < 0) goto L5b
            int r0 = r7.length()
            if (r4 > r0) goto L5b
            android.text.SpannableString r3 = new android.text.SpannableString
            r3.<init>(r7)
            X.0BD5 r1 = new X.0BD5
            r0 = 32
            r1.<init>(r0, r8)
            r2 = 33
            r3.setSpan(r1, r5, r4, r2)     // Catch: java.lang.Throwable -> L48
        L48:
            X.10Ux r1 = new X.10Ux
            r1.<init>(r6)
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJJJIL
            r1.LLJJIJI = r0
            r3.setSpan(r1, r5, r4, r2)     // Catch: java.lang.Throwable -> L54
        L54:
            com.bytedance.tux.input.TuxTextView r0 = r9.LLJJJJJIL
            if (r0 == 0) goto L5b
            r0.setText(r3)
        L5b:
            android.content.Context r0 = r9.getContext()
            boolean r0 = X.0P9s.LIZ(r0)
            if (r0 == 0) goto Le9
            X.1A8X r0 = r10.LL
            if (r0 == 0) goto Lb4
            X.1A8i r0 = r0.LIZ
            if (r0 == 0) goto Lb4
            java.lang.String r7 = r0.LIZIZ
        L6f:
            if (r7 == 0) goto Lb4
            X.0961 r2 = X.09SS.LJIIIIZZ(r7)
            android.content.Context r1 = r2.LIZJ
            X.1A8D r0 = X.C1A8D.VERTICAL
            int[] r0 = X.C239121A8c.LIZ(r1, r0)
            if (r0 == 0) goto L82
            r2.LJJIJL(r0)
        L82:
            X.C244691ATn.LIZ(r2)
            com.bytedance.lighten.loader.SmartImageView r0 = r9.LLJJJJLIIL
            r2.LJJIFFI(r0)
            X.10pq r3 = new X.10pq
            java.lang.String r4 = "tako_onboarding_image"
            java.util.Map r5 = X.02y9.LJII()
            com.bytedance.lighten.loader.SmartImageView r6 = r9.LLJJJJLIIL
            r8 = 112(0x70, float:1.57E-43)
            r3.<init>(r4, r5, r6, r7, r8)
            r2.LJJJIL = r3
            r2.LJIIJJI()
            android.content.Context r0 = r9.getContext()
            if (r0 == 0) goto Lb4
            boolean r1 = X.05Ch.LIZLLL(r0)
            r0 = 1
            if (r1 != r0) goto Lb4
            com.bytedance.lighten.loader.SmartImageView r1 = r9.LLJJJJLIIL
            if (r1 == 0) goto Lb4
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            X.00fM.Fc(r1, r0)
        Lb4:
            com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel r0 = r9.lt()
            r0.Na3()
            X.02zH r0 = r9.LLJJLIIIJLLLLLLLZ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility r1 = (com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility) r1
            if (r1 == 0) goto Lcc
            android.view.View r0 = r9.getContentView()
            r1.HR0(r0)
        Lcc:
            android.view.View r2 = r9.getContentView()
            Y.ARunnableS81S0100000_32_I1 r1 = new Y.ARunnableS81S0100000_32_I1
            r0 = 150(0x96, float:2.1E-43)
            r1.<init>(r9, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel r2 = r9.lt()
            kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1982(0x7be, float:2.777E-42)
            r1.<init>(r10, r0)
            r2.Oa3(r1)
            return
        Le9:
            X.1A8X r0 = r10.LL
            if (r0 == 0) goto Lb4
            X.1A8i r0 = r0.LIZ
            if (r0 == 0) goto Lb4
            java.lang.String r7 = r0.LIZ
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TakoOnboardingViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingVerticalAssem.onViewCreated(android.view.View):void");
    }

    public final void unBind() {
    }
}
