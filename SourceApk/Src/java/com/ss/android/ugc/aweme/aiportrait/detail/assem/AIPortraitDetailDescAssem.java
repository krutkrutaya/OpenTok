package com.ss.android.ugc.aweme.aiportrait.detail.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.082f;
import X.0KX8;
import X.0mWa;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C2542057b;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$FaceSoundVerify;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$TemplateDetailPage;
import com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.theater.common.ContinueConfig;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitDetailDescAssem extends DynamicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(AIPortraitDetailDescAssem.class, "detailVM", "getDetailVM()Lcom/ss/android/ugc/aweme/aiportrait/detail/model/AIPortraitDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public AIPortraitDetailDescAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(AIPortraitDetailViewModel.class);
        this.LL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), new AnonymousClass0575(), null, true);
    }

    public static void bt(AIPortraitDetailFragment aIPortraitDetailFragment, View view) {
        IAIPortraitLauncher launcher;
        String strDZ = aIPortraitDetailFragment.dZ();
        AIPortraitEnterParams aIPortraitEnterParamsRY = aIPortraitDetailFragment.RY(null, AIGC$RefPageName$TemplateDetailPage.INSTANCE, strDZ);
        aIPortraitDetailFragment.yZ(strDZ);
        IAIPortraitFeatureService.LIZ.getClass();
        IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
        if (iAIPortraitFeatureServiceLIZ == null || (launcher = iAIPortraitFeatureServiceLIZ.getLauncher()) == null) {
            return;
        }
        launcher.openPortraitCustomizeTab(view.getContext(), aIPortraitEnterParamsRY);
    }

    public static void ct(AIPortraitDetailFragment aIPortraitDetailFragment, View view) {
        String strDZ = aIPortraitDetailFragment.dZ();
        AIPortraitEventService aIPortraitEventServiceKZ = AIPortraitDetailFragment.kZ();
        if (aIPortraitEventServiceKZ != null) {
            aIPortraitEventServiceKZ.reportEditProfileEntranceClick(aIPortraitDetailFragment.XY(strDZ));
        }
        Activity activityLIZIZ = 082f.LIZIZ(view.getContext());
        if (activityLIZIZ != null) {
            aIPortraitDetailFragment.xZ(activityLIZIZ, strDZ, new ContinueConfig("//ai_portrait/customize", aIPortraitDetailFragment.RY(AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE.INSTANCE, AIGC$RefPageName$FaceSoundVerify.INSTANCE, strDZ).LIZIZ(), null, null, 12));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0239 A[PHI: r14
  0x0239: PHI (r14v1 com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor) = 
  (r14v0 com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor)
  (r14v3 com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor)
  (r14v3 com.ss.android.ugc.aweme.aiportrait.detail.model.TemplateAuthor)
 binds: [B:39:0x0226, B:41:0x0230, B:43:0x0237] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r5v13, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(android.view.View r23, com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel r24) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aiportrait.detail.assem.AIPortraitDetailDescAssem.Ys(android.view.View, com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel):void");
    }

    public final int contentLayoutId() {
        return 2131567009;
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        assembleChildren();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        } else {
            layoutParams = null;
        }
        00fM.U5(view, layoutParams);
        Ys(view, null);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.getValue(), 0mWa.LL, null, null, null, new AwS362S0200000_21_I1(this, view, 10), 14, null);
    }
}
