package com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.0ZGF;
import X.C255571Aop;
import X.InterfaceC255421Aoa;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ATListenerS398S0100000_32_I1;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.IPovLandingPageFragmentAbility;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S644S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FoldableSectionHeaderAssem extends SearchMultiSummaryBaseAssem<C255571Aop> {
    public TuxTextView LLJLL;
    public ImageView LLJLLIL;
    public View LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 510));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 509));

    public final void Dt(boolean z) {
        ImageView imageView = this.LLJLLIL;
        if (imageView != null) {
            00fM.dc(imageView, z ? 0.0f : 180.0f);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZGF(z, this, (03z4) null), 3);
    }

    public final int contentLayoutId() {
        return 2131565809;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void mt(InterfaceC255421Aoa interfaceC255421Aoa) {
        boolean zLJI;
        C255571Aop c255571Aop = (C255571Aop) interfaceC255421Aoa;
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            tuxTextView.setText(c255571Aop.LLJJIJI);
        }
        String str = c255571Aop.LL;
        if (str != null) {
            IPovLandingPageFragmentAbility iPovLandingPageFragmentAbilityTt = tt();
            zLJI = Intrinsics.LJI(iPovLandingPageFragmentAbilityTt != null ? Boolean.valueOf(iPovLandingPageFragmentAbilityTt.LC2(str)) : null, Boolean.TRUE);
        } else {
            zLJI = false;
        }
        Dt(zLJI);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void nt(View view) {
        this.LLJLL = view.findViewById(2131396725);
        this.LLJLLIL = (ImageView) view.findViewById(2131367321);
        this.LLJLLL = view.findViewById(2131370545);
        view.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 5));
        00fM.L7(new Aj0S644S0100000_32_I1(this, 1), view);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.SearchMultiSummaryBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 14));
    }

    public final IPovLandingPageFragmentAbility tt() {
        return (IPovLandingPageFragmentAbility) this.LLJZIJLIL.getValue();
    }
}
