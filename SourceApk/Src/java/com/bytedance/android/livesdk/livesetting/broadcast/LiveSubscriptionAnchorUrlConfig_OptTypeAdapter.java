package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveSubscriptionAnchorUrlConfig_OptTypeAdapter extends TypeAdapter<LiveSubscriptionAnchorUrlConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r30) {
        if (r30.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSubscriptionAnchorUrlConfig liveSubscriptionAnchorUrlConfig = new LiveSubscriptionAnchorUrlConfig("", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "");
        r30.LIZIZ();
        while (r30.LJJIIZ()) {
            String strLJJL = r30.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2025012904:
                        if (!strLJJL.equals("perks_list")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.multiTierPerksList = r30.LJJLIIIJL();
                            break;
                        }
                    case -1946797250:
                        if (!strLJJL.equals("smb_lynx_booking_service")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.smbLynxBookingService = r30.LJJLIIIJL();
                            break;
                        }
                    case -1812985919:
                        if (!strLJJL.equals("spotlight_intro")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.spotlightIntro = r30.LJJLIIIJL();
                            break;
                        }
                    case -1738813364:
                        if (!strLJJL.equals("go_live_education")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.goLiveEducation = r30.LJJLIIIJL();
                            break;
                        }
                    case -1635521848:
                        if (!strLJJL.equals("payout_unsupported_notice_popup")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.payoutUnsupportedNoticePopup = r30.LJJLIIIJL();
                            break;
                        }
                    case -1597954551:
                        if (!strLJJL.equals("board_customize_style_popup")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.boardCustomizeStylePopup = r30.LJJLIIIJL();
                            break;
                        }
                    case -1382059053:
                        if (!strLJJL.equals("board_intro")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.boardIntro = r30.LJJLIIIJL();
                            break;
                        }
                    case -1224287564:
                        if (!strLJJL.equals("c2c_trans_guide_page")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.c2cTransGuidePage = r30.LJJLIIIJL();
                            break;
                        }
                    case -1027190443:
                        if (!strLJJL.equals("multi_tier_list")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.multiTierInSubSetting = r30.LJJLIIIJL();
                            break;
                        }
                    case -1000709633:
                        if (!strLJJL.equals("subonly_music_intro")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.subOnlyMusicIntro = r30.LJJLIIIJL();
                            break;
                        }
                    case -915072701:
                        if (!strLJJL.equals("smb_lynx_dm_ai_service")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.smbLynxDmAiService = r30.LJJLIIIJL();
                            break;
                        }
                    case -363624916:
                        if (!strLJJL.equals("sub_incentive")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.subIncentiveFullPage = r30.LJJLIIIJL();
                            break;
                        }
                    case -337085013:
                        if (!strLJJL.equals("spotlight_faq")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.spotlightFaq = r30.LJJLIIIJL();
                            break;
                        }
                    case -174247271:
                        if (!strLJJL.equals("no_live_access")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.noLiveAccess = r30.LJJLIIIJL();
                            break;
                        }
                    case -88900772:
                        if (!strLJJL.equals("sub_management_home")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.subManagementHome = r30.LJJLIIIJL();
                            break;
                        }
                    case 187935751:
                        if (!strLJJL.equals("custom_price_management")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.customPriceManagement = r30.LJJLIIIJL();
                            break;
                        }
                    case 242795694:
                        if (!strLJJL.equals("smb_lead_form_creation")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.smbLeadFormCreation = r30.LJJLIIIJL();
                            break;
                        }
                    case 375957870:
                        if (!strLJJL.equals("anchor_subscribers_popup")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.anchorSubscriberList = r30.LJJLIIIJL();
                            break;
                        }
                    case 539478610:
                        if (!strLJJL.equals("sub_incentive_halfscreen")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.subIncentiveHalfScreen = r30.LJJLIIIJL();
                            break;
                        }
                    case 573387114:
                        if (!strLJJL.equals("emote_management")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.emoteManagement = r30.LJJLIIIJL();
                            break;
                        }
                    case 584553057:
                        if (!strLJJL.equals("pin_management_page")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.pinManagementPage = r30.LJJLIIIJL();
                            break;
                        }
                    case 763766008:
                        if (!strLJJL.equals("board_template_suggest")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.boardTemplateSuggest = r30.LJJLIIIJL();
                            break;
                        }
                    case 841177609:
                        if (!strLJJL.equals("sub_management_home_popup")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.subManagementHomePopup = r30.LJJLIIIJL();
                            break;
                        }
                    case 842839987:
                        if (!strLJJL.equals("anchor_subscribe_entry")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.anchorSubscribeEntry = r30.LJJLIIIJL();
                            break;
                        }
                    case 935211226:
                        if (!strLJJL.equals("pin_management_intro")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.pinManagementIntro = r30.LJJLIIIJL();
                            break;
                        }
                    case 1979686495:
                        if (!strLJJL.equals("badge_management")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveSubscriptionAnchorUrlConfig.badgeManagement = r30.LJJLIIIJL();
                            break;
                        }
                }
            }
            r30.LJLLLL();
        }
        r30.LJII();
        return liveSubscriptionAnchorUrlConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSubscriptionAnchorUrlConfig liveSubscriptionAnchorUrlConfig = (LiveSubscriptionAnchorUrlConfig) obj;
        if (liveSubscriptionAnchorUrlConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("emote_management");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.emoteManagement);
        r2.LJJIFFI("badge_management");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.badgeManagement);
        r2.LJJIFFI("c2c_trans_guide_page");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.c2cTransGuidePage);
        r2.LJJIFFI("payout_unsupported_notice_popup");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.payoutUnsupportedNoticePopup);
        r2.LJJIFFI("anchor_subscribers_popup");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.anchorSubscriberList);
        r2.LJJIFFI("anchor_subscribe_entry");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.anchorSubscribeEntry);
        r2.LJJIFFI("pin_management_page");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.pinManagementPage);
        r2.LJJIFFI("pin_management_intro");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.pinManagementIntro);
        r2.LJJIFFI("custom_price_management");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.customPriceManagement);
        r2.LJJIFFI("spotlight_faq");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.spotlightFaq);
        r2.LJJIFFI("spotlight_intro");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.spotlightIntro);
        r2.LJJIFFI("subonly_music_intro");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.subOnlyMusicIntro);
        r2.LJJIFFI("multi_tier_list");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.multiTierInSubSetting);
        r2.LJJIFFI("perks_list");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.multiTierPerksList);
        r2.LJJIFFI("sub_incentive");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.subIncentiveFullPage);
        r2.LJJIFFI("sub_incentive_halfscreen");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.subIncentiveHalfScreen);
        r2.LJJIFFI("board_intro");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.boardIntro);
        r2.LJJIFFI("board_customize_style_popup");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.boardCustomizeStylePopup);
        r2.LJJIFFI("board_template_suggest");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.boardTemplateSuggest);
        r2.LJJIFFI("sub_management_home");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.subManagementHome);
        r2.LJJIFFI("sub_management_home_popup");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.subManagementHomePopup);
        r2.LJJIFFI("go_live_education");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.goLiveEducation);
        r2.LJJIFFI("no_live_access");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.noLiveAccess);
        r2.LJJIFFI("smb_lynx_booking_service");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.smbLynxBookingService);
        r2.LJJIFFI("smb_lead_form_creation");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.smbLeadFormCreation);
        r2.LJJIFFI("smb_lynx_dm_ai_service");
        r2.LJJIJL(liveSubscriptionAnchorUrlConfig.smbLynxDmAiService);
        r2.LJII();
    }
}
