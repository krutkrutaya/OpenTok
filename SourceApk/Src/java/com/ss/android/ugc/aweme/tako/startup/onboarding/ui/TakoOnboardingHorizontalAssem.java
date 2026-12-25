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
import X.05Dm;
import X.06Kz;
import X.06L2;
import X.074f;
import X.10U8;
import X.12Lq;
import X.C239151A8f;
import Y.ACListenerS107S0100000_28_I1;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingHorizontalAssem extends ReusedUISlotAssem<03dv> implements 04rQ<12Lq> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public final AssemVMLazy LLJJJJJIL;
    public 10U8 LLJJJJLIIL;
    public SmartImageView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public Integer LLJLIL;
    public Integer LLJLILLLLZIIL;
    public ShapeDrawable LLJLL;

    static {
        02zt r4 = new 02zt(TakoOnboardingHorizontalAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public TakoOnboardingHorizontalAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1146));
    }

    public static void lt(ShapeDrawable shapeDrawable, int[] iArr) {
        shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{iArr[0], iArr[0], iArr[1]}, new float[]{0.0f, 0.4f, 1.0f}, Shader.TileMode.CLAMP));
        shapeDrawable.invalidateSelf();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566889;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingHorizontalAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TakoOnboardingViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final void onViewCreated(View view) {
        074f.LJI(view, (Function2) null);
        10U8 r5 = view.findViewById(2131398912);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772451;
        r1.LJ = 2131100663;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(r5.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        float fLIZIZ = 04BV.LIZIZ(3);
        r5.LLLFZ = tuxIconDrawableLIZ;
        r5.LLLI = fLIZIZ;
        r5.LJJLIIIIJ();
        this.LLJJJJLIIL = r5;
        SmartImageView smartImageViewFindViewById = view.findViewById(2131378728);
        00fM.r5(smartImageViewFindViewById, 0.3f);
        this.LLJJLIIIJLLLLLLLZ = smartImageViewFindViewById;
        SmartImageView smartImageViewFindViewById2 = view.findViewById(2131378258);
        int i = (smartImageViewFindViewById2.getContext().getResources().getDisplayMetrics().widthPixels - (LLJLLL * 2)) / 3;
        long j = (i * 115) / 118;
        ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i;
        layoutParams.height = (int) j;
        00fM.U5(smartImageViewFindViewById2, layoutParams);
        this.LLJJL = smartImageViewFindViewById2;
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 127), view);
        TakoOnboardingColorTransitionAbility takoOnboardingColorTransitionAbility = (TakoOnboardingColorTransitionAbility) this.LLJL.getValue();
        if (takoOnboardingColorTransitionAbility != null) {
            takoOnboardingColorTransitionAbility.QV2(new C239151A8f(this), view);
        }
        06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1A8e
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1A85) obj).LLJJJ);
            }
        }, 06L2.LIZ(false), new AwS580S0100000_28_I1(this, 184), 4);
    }

    public final void unBind() {
    }
}
