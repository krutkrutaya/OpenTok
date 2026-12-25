package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.adaptation.ab.SocialVideoEditPushInSAFTikTokActivityConfig;
import com.ss.android.ugc.aweme.adaptation.ab.SocialVideoEditPushInSAFTikTokActivityRule;
import com.ss.android.ugc.aweme.adaptation.ab.SocialVideoEditPushLaunchParams;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0xbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258390xbD {
    public static final C258390xbD LIZ = new C258390xbD();
    public static final SocialVideoEditPushInSAFTikTokActivityConfig LIZIZ = new SocialVideoEditPushInSAFTikTokActivityConfig(false, (List) null, 3, (DefaultConstructorMarker) null);

    public static final boolean LIZ(Bundle bundle) {
        String str;
        CreativeModel creativeModel;
        CommonMobParamModel commonMobParamModel;
        ShortVideoContext shortVideoContext;
        if (1cBK.LIZIZ()) {
            return false;
        }
        String string = bundle.getString("shoot_way");
        String string2 = bundle.getString("enter_method");
        String shootEnterFrom = null;
        if (string2 == null && (((shortVideoContext = (ShortVideoContext) bundle.getParcelable("key_short_video_context")) == null || (string2 = shortVideoContext.enterMethod) == null) && (string2 = C3134019Oo.LIZJ(bundle).commonMobModel.shootEnterMethod) == null && (string2 = C3134019Oo.LIZJ(bundle).eventData.shootEnterMethod) == null)) {
            string2 = bundle.getString("enter_edit_page_method");
        }
        String string3 = bundle.getString("shoot_enter_from");
        if (string3 == null) {
            ShortVideoContext shortVideoContext2 = (ShortVideoContext) bundle.getParcelable("key_short_video_context");
            if ((shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (commonMobParamModel = creativeModel.commonMobModel) == null || (str = commonMobParamModel.shootEnterFrom) == null) && (str = C3134019Oo.LIZJ(bundle).commonMobModel.shootEnterFrom) == null) {
                ShootExtraData shootExtraData = C3134019Oo.LIZJ(bundle).creativeFlowData.getShootExtraData();
                if (shootExtraData != null) {
                    shootEnterFrom = shootExtraData.getShootEnterFrom();
                }
            } else {
                shootEnterFrom = str;
            }
        } else {
            shootEnterFrom = string3;
        }
        return LIZIZ(new SocialVideoEditPushLaunchParams(string, string2, shootEnterFrom));
    }

    public static final boolean LIZIZ(SocialVideoEditPushLaunchParams socialVideoEditPushLaunchParams) {
        if (1cBK.LIZIZ()) {
            return false;
        }
        LIZ.getClass();
        m mVarLJIIIZ = m.LJIIIZ();
        SocialVideoEditPushInSAFTikTokActivityConfig socialVideoEditPushInSAFTikTokActivityConfig = LIZIZ;
        SocialVideoEditPushInSAFTikTokActivityConfig socialVideoEditPushInSAFTikTokActivityConfig2 = (SocialVideoEditPushInSAFTikTokActivityConfig) mVarLJIIIZ.LJIJI(SocialVideoEditPushInSAFTikTokActivityConfig.class, socialVideoEditPushInSAFTikTokActivityConfig, "social_video_edit_push_in_saf_tiktok_activity", true);
        if (socialVideoEditPushInSAFTikTokActivityConfig2 != null) {
            socialVideoEditPushInSAFTikTokActivityConfig = socialVideoEditPushInSAFTikTokActivityConfig2;
        }
        if (socialVideoEditPushInSAFTikTokActivityConfig.enable && !socialVideoEditPushInSAFTikTokActivityConfig.rules.isEmpty()) {
            List<SocialVideoEditPushInSAFTikTokActivityRule> list = socialVideoEditPushInSAFTikTokActivityConfig.rules;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (SocialVideoEditPushInSAFTikTokActivityRule socialVideoEditPushInSAFTikTokActivityRule : list) {
                    if (0tiT.LIZ(socialVideoEditPushInSAFTikTokActivityRule.shootWay, socialVideoEditPushLaunchParams.shootWay) && 0tiT.LIZ(socialVideoEditPushInSAFTikTokActivityRule.enterMethod, socialVideoEditPushLaunchParams.enterMethod) && 0tiT.LIZ(socialVideoEditPushInSAFTikTokActivityRule.shootEnterFrom, socialVideoEditPushLaunchParams.shootEnterFrom)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
