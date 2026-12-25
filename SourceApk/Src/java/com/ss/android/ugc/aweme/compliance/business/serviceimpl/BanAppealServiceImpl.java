package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.03Cu;
import X.03j7;
import X.03wg;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0Kmz;
import X.0Kn0;
import X.0Kn2;
import X.0OrC;
import X.0OrD;
import X.0QwJ;
import X.0V3L;
import X.0YJe;
import X.0tTr;
import X.C043004Nv;
import X.C04O5;
import X.C0BCI;
import X.C0I8N;
import X.C163204oH;
import X.C54880AZm;
import X.C57420Ads;
import X.C71840B2s;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.model.BanInfo;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.AgsWarningInfo;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.business.banappeal.gradientpunish.GradientPunishWarning;
import com.ss.android.ugc.aweme.compliance.business.banappeal.warninginfo.AgsWarningInfoFragment;
import com.ss.android.ugc.aweme.compliance.business.banappeal.warninginfo.AgsWarningInfoSet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$EligibilityModel;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$PPFActionModel;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BanAppealServiceImpl implements IBanAppealService {
    public static volatile /* synthetic */ BanAppealServiceImpl LIZ;

    public static /* synthetic */ BanAppealServiceImpl LJIILL() {
        BanAppealServiceImpl banAppealServiceImpl;
        BanAppealServiceImpl banAppealServiceImpl2 = LIZ;
        if (banAppealServiceImpl2 != null) {
            return banAppealServiceImpl2;
        }
        synchronized (BanAppealServiceImpl.class) {
            banAppealServiceImpl = LIZ;
            if (banAppealServiceImpl == null) {
                banAppealServiceImpl = new BanAppealServiceImpl();
                LIZ = banAppealServiceImpl;
            }
        }
        return banAppealServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LIZ(02LM r5) {
        C0I8N.LIZIZ(r5, "float_warning");
        String curUserId = 03j7.LJFF().getCurUserId();
        C71840B2s c71840B2s = C0I8N.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_click_warning_bubble_");
        sbLIZ.append(curUserId);
        c71840B2s.LJI(02y4.LIZIZ(sbLIZ), true);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "bubble", r2);
        r3.LJI("enter_from", "personal_homepage", r2);
        047M.LJIIZILJ("enter_violation_record", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LIZIZ(String str) {
        TTKUserCommunicationService tTKUserCommunicationService;
        C57420Ads c57420AdsLIZ;
        DecisionMakerNetworkApi$EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_social_comments");
        if (decisionMakerEligibilityData == null) {
            return;
        }
        for (DecisionMakerNetworkApi$PPFActionModel decisionMakerNetworkApi$PPFActionModel : decisionMakerEligibilityData.actionList) {
            if (Intrinsics.LJI(decisionMakerNetworkApi$PPFActionModel.actionId, "PopupAPIProcessor") && (tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null)) != null && (c57420AdsLIZ = tTKUserCommunicationService.LIZ()) != null) {
                UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel(decisionMakerNetworkApi$PPFActionModel.actionId, decisionMakerNetworkApi$PPFActionModel.actionParams, (Boolean) null);
                Map mapLJ = 02y8.LJ(new Pair("popup_provider", new 0tTr(str)));
                c57420AdsLIZ.getClass();
                C57420Ads.LJIIIIZZ(userCommunicationProcessorModel, null, mapLJ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LIZJ(int i) {
        List<BanInfo> listLIZIZ;
        Integer num;
        if (C54880AZm.LIZ() && (listLIZIZ = C043004Nv.LIZIZ()) != null && (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty())) {
            for (BanInfo banInfo : listLIZIZ) {
                Integer num2 = banInfo.banType;
                if (num2 != null && num2.intValue() == i && (num = banInfo.banPlatform) != null && num.intValue() == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final long LIZLLL() {
        Long l;
        List listLIZIZ = C043004Nv.LIZIZ();
        Object obj = null;
        if (listLIZIZ == null) {
            return 0L;
        }
        Iterator it2 = listLIZIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            Integer num = ((BanInfo) next).banType;
            if (num != null && num.intValue() == 3) {
                obj = next;
                break;
            }
        }
        BanInfo banInfo = (BanInfo) obj;
        if (banInfo == null || (l = banInfo.banExpireTimeMs) == null) {
            return 0L;
        }
        return l.longValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LJ() {
        C0BCI.LIZ.getClass();
        boolean z = false;
        if (C0BCI.LIZIZ) {
            return false;
        }
        DecisionMakerNetworkApi$EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_social_comments");
        if (decisionMakerEligibilityData != null && !decisionMakerEligibilityData.isEligible()) {
            z = true;
        }
        boolean z2 = !z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Au16 block feature ppf: ");
        sbLIZ.append(!z2);
        02y4.LIZIZ(sbLIZ);
        return !z2;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LJFF() {
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        047M.LJIIZILJ("violation_bubble_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LJI() {
        return 0Kmz.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final String LJII() {
        String str;
        GradientPunishWarning gradientPunishWarningLIZ = C0I8N.LIZ();
        return (gradientPunishWarningLIZ == null || (str = gradientPunishWarningLIZ.bubbleText) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LJIIIIZZ() {
        C04O5 c04o5 = C043004Nv.LIZIZ;
        ArrayList arrayList = new ArrayList();
        c04o5.LIZJ = arrayList;
        c04o5.LIZIZ.storeString("account_banned_detail", GsonProtectorUtils.toJson(new Gson(), arrayList));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LJIIIZ() {
        return 0Kmz.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LJIIJ() {
        if (C54880AZm.LIZ()) {
            boolean zPush = MethodIDManager.push(196687);
            0OrD.LIZ.getClass();
            0OrC.LIZIZ.LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(0YJe.LL, 0V3L.LL);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final AgsWarningInfo LJIIJJI() {
        AgsWarningInfoSet agsWarningInfoSetLIZ = 0Kn0.LIZ();
        if (agsWarningInfoSetLIZ != null) {
            return agsWarningInfoSetLIZ.itemPostWarningInfo;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LJIIL() {
        int i;
        if (!03j7.LJFF().isLogin()) {
            return false;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        GradientPunishWarning gradientPunishWarningLIZ = C0I8N.LIZ();
        if (gradientPunishWarningLIZ == null || (i = gradientPunishWarningLIZ.warnType) == 0) {
            C71840B2s c71840B2s = C0I8N.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_click_warning_bubble_");
            sbLIZ.append(curUserId);
            c71840B2s.LJI(02y4.LIZIZ(sbLIZ), false);
            return false;
        }
        if (i < 2 || 03Cu.LIZ(gradientPunishWarningLIZ.bubbleText) || 03Cu.LIZ(gradientPunishWarningLIZ.detailUrl)) {
            return false;
        }
        String curUserId2 = 03j7.LJFF().getCurUserId();
        C71840B2s c71840B2s2 = C0I8N.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("has_click_warning_bubble_");
        sbLIZ2.append(curUserId2);
        return !c71840B2s2.LIZJ(02y4.LIZIZ(sbLIZ2), false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final boolean LJIILIIL() {
        List listLIZIZ;
        if (C54880AZm.LIZ() && (listLIZIZ = C043004Nv.LIZIZ()) != null && (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty())) {
            Iterator it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                Integer num = ((BanInfo) it2.next()).banType;
                if (num != null && num.intValue() == 3) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void LJIILJJIL(02LM r6) {
        AgsWarningInfo agsWarningInfo;
        AgsWarningInfoSet agsWarningInfoSetLIZ = 0Kn0.LIZ();
        if (agsWarningInfoSetLIZ == null || (agsWarningInfo = agsWarningInfoSetLIZ.itemPostWarningInfo) == null || !0Kmz.LIZ()) {
            return;
        }
        AgsWarningInfoFragment agsWarningInfoFragment = new AgsWarningInfoFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "warningInfo", agsWarningInfo);
        agsWarningInfoFragment.setArguments(bundle);
        063X r2 = new 063X();
        r2.LIZJ(agsWarningInfo.warningLevel, "warning_level");
        047M.LJIIZILJ("tns_profile_page_ags_warning_window_show", r2.LIZ);
        TuxSheet tuxSheet = new 0QwJ(false).LIZ;
        tuxSheet.LLJZ = agsWarningInfoFragment;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = false;
        tuxSheet.LLJJIJIIJIL = false;
        tuxSheet.show(r6.getSupportFragmentManager(), "AgsItemPostWarningSheet");
        Keva keva = 0Kn2.LIZ;
        0Kn2.LIZIZ(agsWarningInfo.warningLevel);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService
    public final void jumpToAgsStatusPage(Context context, String str) {
        C0I8N.LIZIZ(context, str);
    }
}
