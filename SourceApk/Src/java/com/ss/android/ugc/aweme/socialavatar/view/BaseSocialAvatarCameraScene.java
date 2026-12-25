package com.ss.android.ugc.aweme.socialavatar.view;

import X.02zF;
import X.02zH;
import X.038Y;
import X.03gj;
import X.040A;
import X.040F;
import X.0Keu;
import X.0PfK;
import X.0Y9P;
import X.0aSF;
import X.0cxU;
import X.0eQs;
import X.0eTd;
import X.0eVU;
import X.0eVX;
import X.0eZq;
import X.0pyL;
import X.0t9b;
import X.0t9d;
import X.0wXG;
import X.1KgY;
import X.1VoO;
import X.C01OM;
import X.C01X7;
import X.C0271009z;
import X.C02AA;
import X.C1ErO;
import X.C292591Ht7;
import X.C292601Ht8;
import X.C292691HtH;
import X.C292731HtL;
import X.C292761HtO;
import X.C293091Htv;
import X.C301751IIv;
import X.C342901Xl;
import X.C561702Jp;
import X.EnumC292641HtC;
import X.InterfaceC0247009b;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCBaseCameraScene;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseSocialAvatarCameraScene extends AIGCBaseCameraScene {
    public final C01X7<Boolean> LLLIL = C0271009z.LJI(Boolean.TRUE);
    public final IComplianceBusinessService LLLILZ = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1223));
    public boolean LLLILZLLLI;

    public final void LLJLL(boolean z) {
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = ((SocialAvatarCameraSceneV2) this).LLLIZZ;
        socialAvatarCreationViewModelV2.LLLILZ.LJIILIIL = Boolean.valueOf(z);
        socialAvatarCreationViewModelV2.Oa3(socialAvatarCreationViewModelV2.Ma3(), 0L, new AwS27S0010000_35_I1(z, 47));
    }

    public final void LLJZ() {
        Object value;
        EnumC292641HtC enumC292641HtC;
        03gj r3 = ((SocialAvatarCameraSceneV2) this).LLLIZZ.LLJLIL;
        do {
            value = r3.getValue();
            enumC292641HtC = EnumC292641HtC.FAILURE_MODEL_DOWNLOAD;
            value.getClass();
        } while (!r3.compareAndSet(value, new C292591Ht7(enumC292641HtC)));
    }

    public final void LLJZIJLIL(1VoO r9) {
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = ((SocialAvatarCameraSceneV2) this).LLLIZZ;
        1KgY r6 = (1KgY) this.LLLILZJ.getValue();
        socialAvatarCreationViewModelV2.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarCreationViewModelV2), (CoroutineContext) null, (040F) null, new C292761HtO(socialAvatarCreationViewModelV2, r9, true, r6, null), 3);
    }

    public final void LLL() {
        if (this.LLLILZLLLI) {
            return;
        }
        this.LLLILZLLLI = true;
        C293091Htv.LIZJ(((SocialAvatarCameraSceneV2) this).LLLIZZ.LLLILZ, C1ErO.SHOW);
    }

    public final boolean LLLFZ() {
        return false;
    }

    public abstract void LLLLL(Function1<? super Boolean, Unit> function1, InterfaceC0247009b interfaceC0247009b, int i);

    public abstract void LLLLLIL(C292601Ht8 c292601Ht8, C01OM c01om, InterfaceC0247009b interfaceC0247009b, int i);

    public final void finish() {
        Context context;
        SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = (SocialAvatarCameraSceneV2) this;
        if (Intrinsics.LJI(socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LJIILJJIL, "complete_creation")) {
            ((ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class)).LJIIIZ(new 0eVU(requireActivity(), "generation_page", "generation_page", (String) null, (Intent) null, (Intent) null, 0, false, false, (0cxU) null, false, (0eVX) null, (0Y9P) null, socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LJJIIJZLJL, (ClosetRecipeSource) null, (Rect) null, (ClosetHeroCrop) null, (0eTd) null, (0eQs) null, 516088), 0PfK.SUCCESSFUL, (Function0) null);
            super/*X.0JP6*/.finish();
            return;
        }
        super/*X.0JP6*/.finish();
        C292691HtH c292691HtH = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ;
        if (c292691HtH.LJJIFFI) {
            String str = c292691HtH.LJIIJ;
            if (str != null) {
                Intent intent = c292691HtH.LJIIJJI;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), str);
                smartRouteBuildRoute.withParam(intent);
                smartRouteBuildRoute.addFlags(intent != null ? intent.getFlags() : 0);
                smartRouteBuildRoute.open();
            }
            Intent intent2 = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LJIIL;
            if (intent2 == null || (context = getContext()) == null) {
                return;
            }
            LocalBroadcastManager.LIZ(context).LIZJ(intent2);
        }
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = (SocialAvatarCameraSceneV2) this;
        C292691HtH c292691HtH = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ;
        if (c292691HtH.LJIIIZ != 0pyL.ERROR) {
            C293091Htv.LIZLLL(c292691HtH);
        }
        C292691HtH c292691HtH2 = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ;
        if (c292691HtH2.LJIIIZ == 0pyL.NORMAL && !this.LLLILZLLLI) {
            this.LLLILZLLLI = true;
            C293091Htv.LIZJ(c292691HtH2, C1ErO.SHOW);
        }
        SocialAvatarCreationViewModelV2 socialAvatarCreationViewModelV2 = socialAvatarCameraSceneV2.LLLIZZ;
        if (socialAvatarCreationViewModelV2.LLLILZ.LJIIIZ == 0pyL.GENERATION) {
            socialAvatarCreationViewModelV2.Sa3();
            return;
        }
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 344);
        String str = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LIZ;
        if (Intrinsics.LJI(str, "click_try_on") || Intrinsics.LJI(str, "click_photobooth") || Intrinsics.LJI(str, "use_your_avatar") || Intrinsics.LJI(str, "outfit_sticker") || Intrinsics.LJI(str, "click_story_try_this_look") || Intrinsics.LJI(str, "click_story_snap_together") || Intrinsics.LJI(str, "click_post_create_avatar")) {
            C301751IIv.LIZ(requireFragmentActivity(), 0Keu.CAMERA, socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LIZIZ, awS525S0100000_35_I1, true);
            return;
        }
        038Y r2 = ((ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class)).LIZLLL(0eZq.SOCIAL_AVATAR);
        if (r2 != null) {
            r2.invoke(requireFragmentActivity(), socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LIZIZ, awS525S0100000_35_I1);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroupOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        ComposeView composeView = new ComposeView(requireContext(), null, 6);
        composeView.setViewCompositionStrategy(C342901Xl.LIZIZ);
        composeView.setBackgroundColor(0);
        0t9b.LJ(composeView, 0t9d.Dark, new C02AA(true, 1515728129, new AwS587S0100000_35_I1(this, 28)));
        viewGroupOnCreateView.addView(composeView);
        C292731HtL.LIZ.getClass();
        C292731HtL.LIZJ = 0;
        return viewGroupOnCreateView;
    }

    public void onPause() {
        super/*X.0JP6*/.onPause();
        if (requireActivity().isFinishing()) {
            LLLLILI(true);
        }
    }

    public final void onResume() {
        super/*X.0JP6*/.onResume();
        ((C561702Jp) this.LLLIL).setValue(Boolean.FALSE);
        if (!0aSF.LIZ) {
            ((C561702Jp) this.LLLIL).setValue(Boolean.TRUE);
            return;
        }
        SocialAvatarCameraSceneV2 socialAvatarCameraSceneV2 = (SocialAvatarCameraSceneV2) this;
        socialAvatarCameraSceneV2.LLLIZZ.LLLILZ.LJIILJJIL = "go_back";
        Lifecycle lifecycle = getLifecycle();
        IComplianceBusinessService iComplianceBusinessService = this.LLLILZ;
        Context contextRequireContext = requireContext();
        C292691HtH c292691HtH = socialAvatarCameraSceneV2.LLLIZZ.LLLILZ;
        String str = c292691HtH.LIZ;
        String str2 = c292691HtH.LIZIZ;
        final Function0 function0 = null;
        lifecycle.addObserver(iComplianceBusinessService.LJIILL(contextRequireContext, 2131835989, str, str2, "", new 0wXG() { // from class: X.1Hu7
            public final boolean LJ() {
                return false;
            }

            public final void success() {
                BaseSocialAvatarCameraScene baseSocialAvatarCameraScene = this.LIZ;
                ((SocialAvatarCameraSceneV2) baseSocialAvatarCameraScene).LLLIZZ.LLLILZ.LJIILJJIL = null;
                Function0<Unit> function02 = function0;
                ((C561702Jp) baseSocialAvatarCameraScene.LLLIL).setValue(Boolean.TRUE);
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }));
    }
}
