package com.ss.android.ugc.aweme.base.service;

import X.02y4;
import X.0dan;
import X.14pi;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryMentionShareService implements IStoryMentionShareService {
    public final Map<String, Boolean> LIZ = new LinkedHashMap();
    public final Map<String, Boolean> LIZIZ = new LinkedHashMap();

    public static 0dan LJIILJJIL() {
        DecisionMakerNetworkApi.EligibilityModel decisionMakerEligibilityData = GatekeeperEngine.getDecisionMakerEligibilityData("tiktok_social_story_mention_reshare");
        if (decisionMakerEligibilityData != null && decisionMakerEligibilityData.isEligible()) {
            String str = decisionMakerEligibilityData.decisionCode;
            return Intrinsics.LJI(str, "reshare_allowed_default_on_toggle_visible") ? 0dan.LLJJIJIIJIL : Intrinsics.LJI(str, "reshare_allowed_default_off_toggle_visible") ? 0dan.LLJJIJIL : 0dan.LLJJJ;
        }
        return 0dan.LLJJJ;
    }

    public static String LJIILL() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return null;
        }
        return currentUser.getUid();
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LIZ() {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return false;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre_publish_tooltip_count_");
        sbLIZ.append(strLJIILL);
        return repo.getInt(02y4.LIZIZ(sbLIZ), 0) < 2;
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LIZIZ() {
        boolean z = LJIILJJIL().LLJJIJI;
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return z;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_post_publish_share_enabled_");
        sbLIZ.append(strLJIILL);
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LIZJ(boolean z) {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_pre_publish_share_enabled_");
        sbLIZ.append(strLJIILL);
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return LIZIZ();
        }
        Boolean boolRemove = this.LIZIZ.remove(str);
        return boolRemove != null ? boolRemove.booleanValue() : LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LJ(String str) {
        if (str == null || str.length() == 0) {
            return LJII();
        }
        Boolean boolRemove = this.LIZ.remove(str);
        return boolRemove != null ? boolRemove.booleanValue() : LJII();
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LJFF() {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre_publish_tooltip_count_");
        sbLIZ.append(strLJIILL);
        int i = repo.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva repo2 = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pre_publish_tooltip_count_");
        sbLIZ2.append(strLJIILL);
        repo2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LJI(String str) {
        if (str == null || str.length() == 0 || this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, Boolean.valueOf(LJII()));
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LJII() {
        boolean z = LJIILJJIL().LLJJIJI;
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return z;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_pre_publish_share_enabled_");
        sbLIZ.append(strLJIILL);
        return repo.getBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LJIIIIZZ(String str) {
        if (str == null || str.length() == 0 || this.LIZIZ.containsKey(str)) {
            return;
        }
        this.LIZIZ.put(str, Boolean.valueOf(LIZIZ()));
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LJIIIZ() {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_publish_tooltip_count_");
        sbLIZ.append(strLJIILL);
        int i = repo.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva repo2 = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("post_publish_tooltip_count_");
        sbLIZ2.append(strLJIILL);
        repo2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LJIIJ() {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return false;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post_publish_tooltip_count_");
        sbLIZ.append(strLJIILL);
        return repo.getInt(02y4.LIZIZ(sbLIZ), 0) < 2;
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LJIIJJI() {
        return isPrivateAccount() && LJIILJJIL().LL;
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean LJIIL() {
        return isPrivateAccount() && LJIILJJIL().LL;
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final void LJIILIIL(boolean z) {
        String strLJIILL = LJIILL();
        if (strLJIILL == null) {
            return;
        }
        Keva repo = Keva.getRepo("story_mention_share");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_post_publish_share_enabled_");
        sbLIZ.append(strLJIILL);
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }

    @Override // com.ss.android.ugc.aweme.story.service.IStoryMentionShareService
    public final boolean isPrivateAccount() {
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        return privacyUserSettingsV2LJIIJ != null && 14pi.LIZ(privacyUserSettingsV2LJIIJ);
    }
}
