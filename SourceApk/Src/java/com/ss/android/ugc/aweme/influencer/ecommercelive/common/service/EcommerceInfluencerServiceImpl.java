package com.ss.android.ugc.aweme.influencer.ecommercelive.common.service;

import X.02zF;
import X.02zH;
import X.030C;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ac;
import X.04iX;
import X.0548;
import X.06CB;
import X.07Az;
import X.0FER;
import X.0VvI;
import X.0XHn;
import X.0YOQ;
import X.0YOR;
import X.0k6Z;
import X.13Vc;
import X.1CqE;
import X.1CqG;
import X.1Cuh;
import X.1Cuq;
import X.1Cvc;
import X.1Cvx;
import X.1CwO;
import X.1CxY;
import X.1Cyo;
import X.1D06;
import X.1D2e;
import X.1D2f;
import X.C106160Cmy;
import X.C106180Cn0;
import X.C128000fM;
import X.C145050QwJ;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardV2Fragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.HighlightsFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.business.beforelive.banner.GoLivePreviewEcomBannerDelegate;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;
import webcast.data.BottomContainerComponent;
import webcast.data.SecondaryBannerComponent;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcommerceInfluencerServiceImpl implements IEcommerceInfluencerService {
    public boolean LIZ = true;
    public boolean LIZIZ = true;
    public final 02zH LIZJ = 02zF.LIZJ(new C106160Cmy());
    public final 02zH LIZLLL = 02zF.LIZJ(new C106180Cn0());

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final n Ae() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            n nVar = 0VvI.LIZ;
            n nVar2 = (n) settingsManagerLIZLLL.LJIIIIZZ("ec_toggle_switch_config", n.class, nVar);
            return nVar2 != null ? nVar2 : nVar;
        } catch (Throwable unused) {
            return 0VvI.LIZ;
        }
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final String Ay(int i, GoLiveECIconInfo goLiveECIconInfo) {
        return 1CwO.LIZ(Integer.valueOf(i), goLiveECIconInfo);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final View G8(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        return ((GoLivePreviewEcomBannerDelegate) this.LIZLLL.getValue()).createTopBannerView(context, topRightBannerContainerComponent);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void LIZ(Bundle bundle, FragmentManager fragmentManager) {
        if (this.LIZ) {
            this.LIZ = false;
            C128000fM.LJJZZI(700L, new BPEAHandler(Looper.getMainLooper()), new 0YOR(this));
            bundle.putLong("start_click_time", System.currentTimeMillis());
            BillboardV2Fragment.LLJL.getClass();
            Uri uri = (Uri) bundle.getParcelable("uri");
            boolean zLJI = Intrinsics.LJI(uri != null ? 0FER.LIZ(uri, "show_mask") : null, "1");
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            BillboardV2Fragment billboardV2Fragment = new BillboardV2Fragment();
            billboardV2Fragment.setArguments(bundle);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = billboardV2Fragment;
            tuxSheet.LLLIIL = false;
            c145050QwJ.LJIIL(1);
            c145050QwJ.LIZ.LLJZIJLIL = zLJI;
            int iLJ = (int) 0k6Z.LJ();
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLII = iLJ;
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.BillboardV2Fragment" : BillboardV2Fragment.class.getName());
        }
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void LIZIZ(Bundle bundle, FragmentManager fragmentManager) {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            C128000fM.LJJZZI(700L, new BPEAHandler(Looper.getMainLooper()), new 0YOQ(this));
            bundle.putLong("start_click_time", System.currentTimeMillis());
            TemplateEditFragment.LLJL.getClass();
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TemplateEditFragment templateEditFragment = new TemplateEditFragment();
            bundle.putInt("schema", 1);
            templateEditFragment.setArguments(bundle);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = templateEditFragment;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLILZ = false;
            c145050QwJ.LJIIL(1);
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLII = (int) (04Ac.LJI(030C.LIZ())[1] * 0.9f);
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment" : TemplateEditFragment.class.getName());
        }
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void LIZJ() {
        new 04iX().LIZ(true);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void LIZLLL(Bundle bundle, FragmentManager fragmentManager) {
        HighlightsFragment.LLJJIJIIJIL.getClass();
        Uri uri = (Uri) bundle.getParcelable("uri");
        boolean zLJI = Intrinsics.LJI(uri != null ? 0FER.LIZ(uri, "show_mask") : null, "1");
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        HighlightsFragment highlightsFragment = new HighlightsFragment();
        highlightsFragment.setArguments(bundle);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZ = highlightsFragment;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLJZIJLIL = zLJI;
        c145050QwJ.LJIIL(1);
        int iLJ = (int) 0k6Z.LJ();
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.LLLII = iLJ;
        tuxSheet2.LLLIILIL = true;
        tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.HighlightsFragment" : HighlightsFragment.class.getName());
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final LiveCenterEcAction LJ(Fragment fragment) {
        return new 13Vc(fragment);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final List<IInterceptor> LJFF() {
        return (List) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void LJI(String str, String str2) {
        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 1D2e(new 1D2f(), str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final boolean Lg() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_labels_under_user_info", true);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final String Pq(Context context, String str) {
        return w.LJJII(context.getString(2131854975), "{number}", str, false);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void Wo(String str) {
        1Cuq.LIZ(str, (String) null, (String) null, (Long) null, (Integer) null, (String) null, 62);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final boolean Yb(String str) {
        return 1D06.LJIIJJI(str) || 1Cuh.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void ed(String str, JSONObject jSONObject) {
        07Az.LIZ(new 0XHn(str, jSONObject));
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void fu(BottomContainerComponent bottomContainerComponent, boolean z) {
        String currentUserID;
        String str;
        int i = bottomContainerComponent.type;
        if (i != 21) {
            switch (i) {
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "live_take_page");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        linkedHashMap.put("author_id", currentUserID);
        linkedHashMap.putAll(bottomContainerComponent.trackExtra);
        int i2 = bottomContainerComponent.type;
        if (i2 != 21) {
            switch (i2) {
                case 26:
                    str = "luckybag_management";
                    break;
                case 27:
                    str = "notice_board";
                    break;
                case 28:
                    str = "live_coupon";
                    break;
                case 29:
                    str = "shop_tools";
                    break;
            }
        } else {
            str = "product";
        }
        linkedHashMap.put("button_name", str);
        06CB.LIZJ(z ? "livesdk_tiktokec_button_show" : "livesdk_tiktokec_button_click", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final int gu() {
        return 1Cvx.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void k7(TopRightBannerContainerComponent topRightBannerContainerComponent, boolean z) {
        String currentUserID;
        if (topRightBannerContainerComponent.type != 51) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "live_take_page");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        linkedHashMap.put("author_id", currentUserID);
        linkedHashMap.putAll(topRightBannerContainerComponent.trackExtra);
        06CB.LIZJ(z ? "livesdk_tiktokec_banner_show" : "livesdk_tiktokec_banner_click", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final String k9(String str, JSONObject jSONObject) {
        return 1CwO.LIZLLL(str, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final boolean mg(SecondaryBannerComponent secondaryBannerComponent) {
        return ((GoLivePreviewEcomBannerDelegate) this.LIZLLL.getValue()).shouldShowSubBanner(secondaryBannerComponent);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final View se(Context context, SecondaryBannerComponent secondaryBannerComponent, LifecycleOwner lifecycleOwner) {
        return ((GoLivePreviewEcomBannerDelegate) this.LIZLLL.getValue()).createSubBannerView(context, secondaryBannerComponent, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final String vr(GoLiveECIconInfo goLiveECIconInfo) {
        boolean z;
        if (goLiveECIconInfo == null) {
            return PlayableEtAttribution.NO_SOURCE_ID;
        }
        if (goLiveECIconInfo.isOldRedDotLogic) {
            z = 1Cvc.LIZ.getBoolean("need_show_ec_red_dot_IN_PREVIEW_LIVEING_ROOM", true);
        } else {
            if (goLiveECIconInfo.independentDisplayEcIcon) {
                return PlayableEtAttribution.NO_SOURCE_ID;
            }
            z = goLiveECIconInfo.displayRedDot;
        }
        return z ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService
    public final void xd(Long l) {
        1Cyo r3 = new 1Cyo();
        if (l != null && l.longValue() != 0 && !1D06.LJIILIIL()) {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 1CxY(r3, l, (03z4) null), 3);
        }
        1CqG r32 = new 1CqG();
        if (l == null || l.longValue() == 0 || 1Cuh.LIZLLL()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 1CqE(r32, l, (03z4) null), 3);
    }
}
