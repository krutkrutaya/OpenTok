package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import com.bytedance.android.livesdk.message.proto.ToolBarManagement;
import com.bytedance.android.livesdk.model.RoomAuthOffReasons;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class OptJsonAdapterFor$com$bytedance$android$livesdk$model$RoomAuthStatus extends BaseAdapter {
    public OptJsonAdapterFor$com$bytedance$android$livesdk$model$RoomAuthStatus(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new RoomAuthStatus();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case -2131232161:
                if (!str.equals("guess_entrance_for_host")) {
                    return false;
                }
                Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj2 != null) {
                    ((RoomAuthStatus) obj).guessEntranceForHost = ((Boolean) obj2).booleanValue();
                }
                return true;
            case -2108758868:
                if (!str.equals("GiftAnchorMt")) {
                    return false;
                }
                Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj3 != null) {
                    ((RoomAuthStatus) obj).anchorGiftType = ((Integer) obj3).intValue();
                }
                return true;
            case -2044752373:
                if (!str.equals("CustomizableGiftPoll")) {
                    return false;
                }
                Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj4 != null) {
                    ((RoomAuthStatus) obj).customizablegiftpoll = ((Long) obj4).longValue();
                }
                return true;
            case -1977467932:
                if (!str.equals("UserCount")) {
                    return false;
                }
                Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj5 != null) {
                    ((RoomAuthStatus) obj).userCountDisplayState = ((Integer) obj5).intValue();
                }
                return true;
            case -1968429253:
                if (!str.equals("comment_tray_status")) {
                    return false;
                }
                Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj6 != null) {
                    ((RoomAuthStatus) obj).commentTrayStatus = ((Long) obj6).longValue();
                }
                return true;
            case -1919094249:
                if (!str.equals("star_comment_permission_switch")) {
                    return false;
                }
                ((RoomAuthStatus) obj).starCommentPermissionSwitch = (RoomAuthStatus.StarCommentPermissionSwitch) ((BaseAdapter) this).LIZ.LIZIZ(RoomAuthStatus.StarCommentPermissionSwitch.class).read(r6);
                return true;
            case -1893340700:
                if (!str.equals("game_guess_permission")) {
                    return false;
                }
                Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj7 != null) {
                    ((RoomAuthStatus) obj).gameGuessPermission = ((Boolean) obj7).booleanValue();
                }
                return true;
            case -1794267461:
                if (!str.equals("CustomizablePoll")) {
                    return false;
                }
                ((RoomAuthStatus) obj).customizablepoll = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -1604763512:
                if (!str.equals("show_credit_widget")) {
                    return false;
                }
                Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj8 != null) {
                    ((RoomAuthStatus) obj).showCreditWidget = ((Boolean) obj8).booleanValue();
                }
                return true;
            case -1480778786:
                if (!str.equals("FriendRankSwitch")) {
                    return false;
                }
                Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj9 != null) {
                    ((RoomAuthStatus) obj).friendrankswitch = ((Integer) obj9).intValue();
                }
                return true;
            case -1450388771:
                if (!str.equals("credit_entrance_for_audience")) {
                    return false;
                }
                Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj10 != null) {
                    ((RoomAuthStatus) obj).creditEntranceForAudience = ((Boolean) obj10).booleanValue();
                }
                return true;
            case -1370809489:
                if (!str.equals("LuckMoney")) {
                    return false;
                }
                Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj11 != null) {
                    ((RoomAuthStatus) obj).enableLuckMoney = ((Boolean) obj11).booleanValue();
                }
                return true;
            case -1334056189:
                if (!str.equals("IsMultiCohost")) {
                    return false;
                }
                Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj12 != null) {
                    ((RoomAuthStatus) obj).isMultiCohost = ((Boolean) obj12).booleanValue();
                }
                return true;
            case -1224256365:
                if (!str.equals("LandscapeChat")) {
                    return false;
                }
                ((RoomAuthStatus) obj).landscapechat = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -1192300305:
                if (!str.equals("Danmaku")) {
                    return false;
                }
                Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj13 != null) {
                    ((RoomAuthStatus) obj).enableDanmaku = ((Boolean) obj13).booleanValue();
                }
                return true;
            case -1140546124:
                if (!str.equals("anchor_level_permission")) {
                    return false;
                }
                ((RoomAuthStatus) obj).anchorLevelPermission = (AnchorLevelPermission) ((BaseAdapter) this).LIZ.LIZIZ(AnchorLevelPermission.class).read(r6);
                return true;
            case -1127577301:
                if (!str.equals("DonationSticker")) {
                    return false;
                }
                Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj14 != null) {
                    ((RoomAuthStatus) obj).donationSticker = ((Integer) obj14).intValue();
                }
                return true;
            case -1049477631:
                if (!str.equals("comment_auto_translation")) {
                    return false;
                }
                Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj15 != null) {
                    ((RoomAuthStatus) obj).commentAutoTranslation = ((Boolean) obj15).booleanValue();
                }
                return true;
            case -990736699:
                if (!str.equals("QuickChat")) {
                    return false;
                }
                Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj16 != null) {
                    ((RoomAuthStatus) obj).quickCommentState = ((Integer) obj16).intValue();
                }
                return true;
            case -902022029:
                if (!str.equals("OffReason")) {
                    return false;
                }
                ((RoomAuthStatus) obj).roomAuthOffReasons = (RoomAuthOffReasons) ((BaseAdapter) this).LIZ.LIZIZ(RoomAuthOffReasons.class).read(r6);
                return true;
            case -867310526:
                if (!str.equals("use_user_pv")) {
                    return false;
                }
                Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj17 != null) {
                    ((RoomAuthStatus) obj).useUserPV = ((Boolean) obj17).booleanValue();
                }
                return true;
            case -860351845:
                if (!str.equals("Landscape")) {
                    return false;
                }
                Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj18 != null) {
                    ((RoomAuthStatus) obj).landscape = ((Integer) obj18).intValue();
                }
                return true;
            case -845298871:
                if (!str.equals("EventPromotion")) {
                    return false;
                }
                Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj19 != null) {
                    ((RoomAuthStatus) obj).eventpromotion = ((Integer) obj19).intValue();
                }
                return true;
            case -665675093:
                if (!str.equals("MusicGiftEntrance")) {
                    return false;
                }
                Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj20 != null) {
                    ((RoomAuthStatus) obj).musicgiftentrance = ((Long) obj20).longValue();
                }
                return true;
            case -565805092:
                if (!str.equals("custom_error_for_gift_setting")) {
                    return false;
                }
                ((RoomAuthStatus) obj).customErrorForGiftSetting = (RechargeCustomError) ((BaseAdapter) this).LIZ.LIZIZ(RechargeCustomError.class).read(r6);
                return true;
            case -430642095:
                if (!str.equals("CommunityFlagged")) {
                    return false;
                }
                Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj21 != null) {
                    ((RoomAuthStatus) obj).commentFlaggedSwitch = ((Boolean) obj21).booleanValue();
                }
                return true;
            case -390871002:
                if (!str.equals("BroadcastMessage")) {
                    return false;
                }
                ((RoomAuthStatus) obj).broadcastmessage = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                return true;
            case -345863144:
                if (!str.equals("GameRankingSwitch")) {
                    return false;
                }
                Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj22 != null) {
                    ((RoomAuthStatus) obj).gamerankingswitch = ((Integer) obj22).intValue();
                }
                return true;
            case -322096841:
                if (!str.equals("EmotePoll")) {
                    return false;
                }
                Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj23 != null) {
                    ((RoomAuthStatus) obj).emotepoll = ((Long) obj23).longValue();
                }
                return true;
            case -238320884:
                if (!str.equals("EnableShowUserUV")) {
                    return false;
                }
                Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj24 != null) {
                    ((RoomAuthStatus) obj).enableshowuseruv = ((Boolean) obj24).booleanValue();
                }
                return true;
            case -202350181:
                if (!str.equals("UserCard")) {
                    return false;
                }
                ((RoomAuthStatus) obj).usercard = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                return true;
            case -131695957:
                if (!str.equals("CommentMention")) {
                    return false;
                }
                Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj25 != null) {
                    ((RoomAuthStatus) obj).commentmention = ((Long) obj25).longValue();
                }
                return true;
            case 2099064:
                if (!str.equals("Chat")) {
                    return false;
                }
                Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj26 != null) {
                    ((RoomAuthStatus) obj).enableChat = ((Boolean) obj26).booleanValue();
                }
                return true;
            case 2129989:
                if (!str.equals("Digg")) {
                    return false;
                }
                Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj27 != null) {
                    ((RoomAuthStatus) obj).enableDigg = ((Boolean) obj27).booleanValue();
                }
                return true;
            case 2219344:
                if (!str.equals("Gift")) {
                    return false;
                }
                Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj28 != null) {
                    ((RoomAuthStatus) obj).enableGift = ((Boolean) obj28).booleanValue();
                }
                return true;
            case 2493407:
                if (!str.equals("Poll")) {
                    return false;
                }
                Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj29 != null) {
                    ((RoomAuthStatus) obj).enablePoll = ((Integer) obj29).intValue();
                }
                return true;
            case 2539596:
                if (!str.equals("Rank")) {
                    return false;
                }
                Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj30 != null) {
                    ((RoomAuthStatus) obj).rankState = ((Integer) obj30).intValue();
                }
                return true;
            case 77388112:
                if (!str.equals("Props")) {
                    return false;
                }
                Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj31 != null) {
                    ((RoomAuthStatus) obj).enableProps = ((Boolean) obj31).booleanValue();
                }
                return true;
            case 79847359:
                if (!str.equals("Share")) {
                    return false;
                }
                Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj32 != null) {
                    ((RoomAuthStatus) obj).enableShare = ((Boolean) obj32).booleanValue();
                }
                return true;
            case 82352682:
                if (!str.equals("Pictionary")) {
                    return false;
                }
                Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj33 != null) {
                    ((RoomAuthStatus) obj).enableDrawGuess = ((Long) obj33).longValue();
                }
                return true;
            case 355504755:
                if (!str.equals("Explore")) {
                    return false;
                }
                Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj34 != null) {
                    ((RoomAuthStatus) obj).exploreEnabled = ((Boolean) obj34).booleanValue();
                }
                return true;
            case 397941785:
                if (!str.equals("GoldenEnvelope")) {
                    return false;
                }
                Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj35 != null) {
                    ((RoomAuthStatus) obj).anchorRedEnvelopeType = ((Integer) obj35).intValue();
                }
                return true;
            case 420760679:
                if (!str.equals("ViewerWishes")) {
                    return false;
                }
                Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj36 != null) {
                    ((RoomAuthStatus) obj).viewerwishes = ((Long) obj36).longValue();
                }
                return true;
            case 541935563:
                if (!str.equals("SecretRoom")) {
                    return false;
                }
                Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj37 != null) {
                    ((RoomAuthStatus) obj).secretroom = ((Long) obj37).longValue();
                }
                return true;
            case 561595790:
                if (!str.equals("ShoppingRanking")) {
                    return false;
                }
                Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj38 != null) {
                    ((RoomAuthStatus) obj).ecRankSwitchStatus = ((Integer) obj38).intValue();
                }
                return true;
            case 573089671:
                if (!str.equals("EnigmaWhisper")) {
                    return false;
                }
                Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj39 != null) {
                    ((RoomAuthStatus) obj).enigmawhisper = ((Long) obj39).longValue();
                }
                return true;
            case 682917973:
                if (!str.equals("PublicScreen")) {
                    return false;
                }
                Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj40 != null) {
                    ((RoomAuthStatus) obj).messageType = ((Integer) obj40).intValue();
                }
                return true;
            case 857596225:
                if (!str.equals("EnableFansLevel")) {
                    return false;
                }
                Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj41 != null) {
                    ((RoomAuthStatus) obj).enablefanslevel = ((Boolean) obj41).booleanValue();
                }
                return true;
            case 865088637:
                if (!str.equals("SpamComments")) {
                    return false;
                }
                Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj42 != null) {
                    ((RoomAuthStatus) obj).spamcomments = ((Boolean) obj42).booleanValue();
                }
                return true;
            case 908980512:
                if (!str.equals("MultiEnableReserve")) {
                    return false;
                }
                Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj43 != null) {
                    ((RoomAuthStatus) obj).multienablereserve = ((Boolean) obj43).booleanValue();
                }
                return true;
            case 913883439:
                if (!str.equals("GiftPoll")) {
                    return false;
                }
                Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj44 != null) {
                    ((RoomAuthStatus) obj).enableGiftPoll = ((Integer) obj44).intValue();
                }
                return true;
            case 1193767390:
                if (!str.equals("ToolBarManagement")) {
                    return false;
                }
                ((RoomAuthStatus) obj).toolbarmanagement = (ToolBarManagement) ((BaseAdapter) this).LIZ.LIZIZ(ToolBarManagement.class).read(r6);
                return true;
            case 1355442080:
                if (!str.equals("Promote")) {
                    return false;
                }
                Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj45 != null) {
                    ((RoomAuthStatus) obj).enablePromote = ((Boolean) obj45).booleanValue();
                }
                return true;
            case 1507237939:
                if (!str.equals("transaction_history")) {
                    return false;
                }
                Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj46 != null) {
                    ((RoomAuthStatus) obj).giftRankSwitchStatus = ((Integer) obj46).intValue();
                }
                return true;
            case 1532475616:
                if (!str.equals("RoomContributor")) {
                    return false;
                }
                Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj47 != null) {
                    ((RoomAuthStatus) obj).enableRoomContributor = ((Boolean) obj47).booleanValue();
                }
                return true;
            case 1536258902:
                if (!str.equals("PictionaryBubble")) {
                    return false;
                }
                Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj48 != null) {
                    ((RoomAuthStatus) obj).pictionarybubble = ((Long) obj48).longValue();
                }
                return true;
            case 1542262681:
                if (!str.equals("PictionaryPermission")) {
                    return false;
                }
                Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                if (obj49 != null) {
                    ((RoomAuthStatus) obj).pictionarypermission = ((Long) obj49).longValue();
                }
                return true;
            case 1639623588:
                if (!str.equals("RankingChangeAlterSwitch")) {
                    return false;
                }
                Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj50 != null) {
                    ((RoomAuthStatus) obj).rankingchangealterswitch = ((Integer) obj50).intValue();
                }
                return true;
            case 1686146825:
                if (!str.equals("CommunityFlaggedReview")) {
                    return false;
                }
                Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj51 != null) {
                    ((RoomAuthStatus) obj).commentFlaggedReviewSwitch = ((Boolean) obj51).booleanValue();
                }
                return true;
            case 1769859956:
                if (!str.equals("ChatSubOnly")) {
                    return false;
                }
                Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj52 != null) {
                    ((RoomAuthStatus) obj).chatSubOnly = ((Boolean) obj52).booleanValue();
                }
                return true;
            case 1797063672:
                if (!str.equals("InteractionQuestion")) {
                    return false;
                }
                Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj53 != null) {
                    ((RoomAuthStatus) obj).enableQuestion = ((Boolean) obj53).booleanValue();
                }
                return true;
            case 1982491468:
                if (!str.equals("Banner")) {
                    return false;
                }
                Object obj54 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj54 != null) {
                    ((RoomAuthStatus) obj).bannerState = ((Integer) obj54).intValue();
                }
                return true;
            case 1983179600:
                if (!str.equals("PromoteOther")) {
                    return false;
                }
                Object obj55 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj55 != null) {
                    ((RoomAuthStatus) obj).promoteOther = ((Integer) obj55).intValue();
                }
                return true;
            case 2008107592:
                if (!str.equals("GoldenEnvelopeActivity")) {
                    return false;
                }
                Object obj56 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                if (obj56 != null) {
                    ((RoomAuthStatus) obj).enableActivityTreasureBox = ((Integer) obj56).intValue();
                }
                return true;
            case 2017202910:
                if (!str.equals("ChatL2")) {
                    return false;
                }
                Object obj57 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj57 != null) {
                    ((RoomAuthStatus) obj).enableChatL2 = ((Boolean) obj57).booleanValue();
                }
                return true;
            case 2118887553:
                if (!str.equals("Viewers")) {
                    return false;
                }
                Object obj58 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                if (obj58 != null) {
                    ((RoomAuthStatus) obj).enableViewers = ((Boolean) obj58).booleanValue();
                }
                return true;
            default:
                switch (iHashCode) {
                    case 936923358:
                        if (!str.equals("deprecated1")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated1 = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                        return true;
                    case 936923359:
                        if (!str.equals("deprecated2")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated2 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923360:
                        if (!str.equals("deprecated3")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated3 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923361:
                        if (!str.equals("deprecated4")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated4 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923362:
                        if (!str.equals("deprecated5")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated5 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923363:
                        if (!str.equals("deprecated6")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated6 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923364:
                        if (!str.equals("deprecated7")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated7 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923365:
                        if (!str.equals("deprecated8")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated8 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    case 936923366:
                        if (!str.equals("deprecated9")) {
                            return false;
                        }
                        ((RoomAuthStatus) obj).deprecated9 = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                        return true;
                    default:
                        return false;
                }
        }
    }
}
