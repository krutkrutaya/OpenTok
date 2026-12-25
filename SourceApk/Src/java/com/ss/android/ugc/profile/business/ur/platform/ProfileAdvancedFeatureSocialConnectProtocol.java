package com.ss.android.ugc.profile.business.ur.platform;

import X.03PN;
import X.03SI;
import X.03j7;
import X.04nN;
import X.04px;
import X.063X;
import X.13Zx;
import X.1MD5;
import X.1MIW;
import X.1MIY;
import X.1MIa;
import X.EnumC63790Kb0;
import android.content.Context;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialConnect;
import com.ss.android.ugc.profile.platform.business.header.business.cta.business.data.SocialEntranceData;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureSocialConnectProtocol extends AdvancedFeatureProtocol {
    public SocialEntranceData LLLIIIL;
    public final String LLLIIIIL = "advanced_feature_social_entrance";
    public Map<Integer, 1MIa> LLLIIL = new ConcurrentHashMap();

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        UserProfileInfo userProfileInfo;
        String aid;
        1MD5 otherParams;
        Aweme aweme;
        1MD5 otherParams2;
        String str;
        if (this.LLJJL) {
            uid = 03j7.LJFF().getCurUserId();
        } else {
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            uid = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        }
        String str2 = "";
        if (this.LLJJL) {
            aid = "";
        } else {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
            aid = (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null || (aweme = otherParams.LIZJ) == null) ? null : aweme.getAid();
        }
        String str3 = this.LLL;
        if (uid == null) {
            uid = "";
        }
        if (aid == null) {
            aid = "";
        }
        UserProfileAbility userProfileAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ2 != null && (otherParams2 = userProfileAbilityLIZ2.getOtherParams()) != null && (str = otherParams2.LJIIJ) != null) {
            str2 = str;
        }
        1MIW.LJ(getContext(), LJLLLLLL(), new 1MIY(str3, uid, aid, str2, EnumC63790Kb0.INTERACTION), this.LLLIIL);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774213;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        SocialConnect socialConnect;
        SocialEntranceData socialEntranceData = (SocialEntranceData) 03PN.LIZ(nVar.toString(), SocialEntranceData.class);
        this.LLLIIIL = socialEntranceData;
        this.LLLFFI = socialEntranceData;
        User userLJLLLLLL = LJLLLLLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (socialEntranceData != null && (socialConnect = socialEntranceData.getSocialConnect()) != null) {
            String youtubeChannelId = socialConnect.getYoutubeChannelId();
            if (youtubeChannelId != null && youtubeChannelId.length() != 0) {
                linkedHashMap.put(2, new 1MIa(socialConnect.getYoutubeChannelId(), socialConnect.getYoutubeChannelTitle()));
            }
            String insId = socialConnect.getInsId();
            if (insId != null && insId.length() != 0) {
                linkedHashMap.put(1, new 1MIa(socialConnect.getInsId(), socialConnect.getInsId()));
            }
            String lemon8OpenId = socialConnect.getLemon8OpenId();
            if (lemon8OpenId != null && lemon8OpenId.length() != 0 && userLJLLLLLL != null && ((userLJLLLLLL.getLemon8AccountType() == 1 && userLJLLLLLL.getLemon8ProfileSettings() == 1) || userLJLLLLLL.getLemon8AccountType() == 0)) {
                linkedHashMap.put(4, new 1MIa(socialConnect.getLemon8OpenId(), socialConnect.getLemon8UserName()));
            }
        }
        this.LLLIIL = linkedHashMap;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        SocialConnect socialConnect;
        SocialConnect socialConnect2;
        SocialConnect socialConnect3;
        SocialConnect socialConnect4;
        SocialConnect socialConnect5;
        SocialConnect socialConnect6;
        SocialConnect socialConnect7;
        SocialConnect socialConnect8;
        User userLJLLLLLL = LJLLLLLL();
        if (userLJLLLLLL != null) {
            SocialEntranceData socialEntranceData = this.LLLIIIL;
            String lemon8StoreRegion = null;
            userLJLLLLLL.setTwitterId((socialEntranceData == null || (socialConnect8 = socialEntranceData.getSocialConnect()) == null) ? null : socialConnect8.getTwitterId());
            SocialEntranceData socialEntranceData2 = this.LLLIIIL;
            userLJLLLLLL.setTwitterName((socialEntranceData2 == null || (socialConnect7 = socialEntranceData2.getSocialConnect()) == null) ? null : socialConnect7.getTwitterName());
            SocialEntranceData socialEntranceData3 = this.LLLIIIL;
            userLJLLLLLL.setYoutubeChannelId((socialEntranceData3 == null || (socialConnect6 = socialEntranceData3.getSocialConnect()) == null) ? null : socialConnect6.getYoutubeChannelId());
            SocialEntranceData socialEntranceData4 = this.LLLIIIL;
            userLJLLLLLL.setYoutubeChannelTitle((socialEntranceData4 == null || (socialConnect5 = socialEntranceData4.getSocialConnect()) == null) ? null : socialConnect5.getYoutubeChannelTitle());
            SocialEntranceData socialEntranceData5 = this.LLLIIIL;
            userLJLLLLLL.setInsId((socialEntranceData5 == null || (socialConnect4 = socialEntranceData5.getSocialConnect()) == null) ? null : socialConnect4.getInsId());
            SocialEntranceData socialEntranceData6 = this.LLLIIIL;
            userLJLLLLLL.setLemon8OpenId((socialEntranceData6 == null || (socialConnect3 = socialEntranceData6.getSocialConnect()) == null) ? null : socialConnect3.getLemon8OpenId());
            SocialEntranceData socialEntranceData7 = this.LLLIIIL;
            userLJLLLLLL.setLemon8UserName((socialEntranceData7 == null || (socialConnect2 = socialEntranceData7.getSocialConnect()) == null) ? null : socialConnect2.getLemon8UserName());
            SocialEntranceData socialEntranceData8 = this.LLLIIIL;
            if (socialEntranceData8 != null && (socialConnect = socialEntranceData8.getSocialConnect()) != null) {
                lemon8StoreRegion = socialConnect.getLemon8StoreRegion();
            }
            userLJLLLLLL.setLemon8StoreRegion(lemon8StoreRegion);
        }
        AdvancedFeatureProtocol.LJLIIL(this);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol
    public final void LJJZZIII() {
        LJLILLLLZI();
    }

    public final User LJLLLLLL() {
        if (this.LLJJL) {
            return 03j7.LJFF().getCurUser();
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Map<String, String> mw1(int i, String str) {
        HashSet hashSet = new HashSet(this.LLLIIL.keySet());
        if (hashSet.isEmpty() || ((Number) 03SI.LJJJZ(hashSet)).intValue() != 4) {
            return null;
        }
        063X r3 = new 063X();
        if (Intrinsics.LJI(str, "profile_info_click")) {
            Context context = getContext();
            r3.LJFF("result", context != null ? (13Zx.LIZIZ(context) && 13Zx.LIZJ(context)) ? "jump" : "in_app_viewer" : null);
        }
        return r3.LIZ;
    }
}
