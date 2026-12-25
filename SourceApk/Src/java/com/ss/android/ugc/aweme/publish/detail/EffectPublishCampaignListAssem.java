package com.ss.android.ugc.aweme.publish.detail;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.036s;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.07So;
import X.C0CE7;
import X.C128000fM;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishCampaignListAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(EffectPublishCampaignListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishCampaignListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 973));
    }

    public final MobileEffectData Ts() {
        return (MobileEffectData) this.LLJJIJI.getValue();
    }

    public final EffectMobilePublishVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (EffectMobilePublishVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131558760;
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout;
        TextView textView;
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            marginLayoutParams = null;
        } else {
            marginLayoutParams.topMargin = (int) C0CE7.LIZIZ(16.0f, context);
        }
        C128000fM.U5(getContentView(), marginLayoutParams);
        036s r2 = view.findViewById(2131371873);
        if (r2 != null) {
            r2.LIZ(Ts().iconViewType);
            r2.setTitleText(07So.LJFF(2131821220));
            View viewWe = C128000fM.we(2131567033, C128000fM.gf(view.getContext()), null);
            if (!(viewWe instanceof LinearLayout) || (linearLayout = (LinearLayout) viewWe) == null) {
                linearLayout = null;
            } else {
                r2.setContentFieldView(linearLayout);
            }
            this.LLJJIJIIJIL = linearLayout;
            EffectPackageDataWrapper effectPackageDataWrapper = Ts().publishData;
            if ((effectPackageDataWrapper == null || (str = effectPackageDataWrapper.campaignId) == null || str.length() == 0) && (textView = (TextView) this.LLJJIJIL.getValue()) != null) {
                textView.setText("");
            }
            TextView textView2 = (TextView) this.LLJJIJIL.getValue();
            if (textView2 != null) {
                textView2.setHint(07So.LJFF(2131821219));
            }
            C128000fM.wa(r2, new ACListenerS113S0100000_34_I1(this, 69));
        }
        EffectMobilePublishVM effectMobilePublishVMUs = Us();
        selectSubscribe(effectMobilePublishVMUs, new 02zt() { // from class: X.1Gam
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJLLIL;
            }
        }, new 02zt() { // from class: X.1Gao
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZ(((AssemViewModel) effectMobilePublishVMUs).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 17));
    }
}
