package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213361Mmb {
    public static final /* synthetic */ int LIZ = 0;

    public static CommentContextSource LIZ(Map map) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Integer num;
        Long l;
        Long l2;
        Integer num2;
        String str19;
        Boolean bool4;
        Boolean bool5;
        Integer num3;
        Boolean bool6;
        Boolean bool7;
        Integer num4;
        Integer num5;
        Float f;
        Integer num6;
        Long l3;
        Boolean bool8;
        Boolean bool9;
        Boolean bool10;
        Boolean bool11;
        Boolean bool12;
        Boolean bool13;
        Boolean bool14;
        Boolean bool15;
        Boolean bool16;
        Boolean bool17;
        Boolean bool18;
        Boolean bool19;
        Long l4;
        Boolean bool20;
        Boolean bool21;
        Boolean bool22;
        Integer num7;
        Boolean bool23;
        Boolean bool24;
        Boolean bool25;
        Boolean bool26;
        Boolean bool27;
        Boolean bool28;
        Integer num8;
        Integer num9;
        Integer num10;
        Integer num11;
        Boolean bool29;
        Boolean bool30;
        Boolean bool31;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get("aweme");
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        Object obj2 = linkedHashMap.get("requestId");
        String str20 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = linkedHashMap.get("enterFrom");
        String str21 = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = linkedHashMap.get("videoFrom");
        String str22 = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = linkedHashMap.get("enterMethod");
        String str23 = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = linkedHashMap.get("fromPage");
        String str24 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = linkedHashMap.get("eventType");
        String str25 = obj7 instanceof String ? (String) obj7 : null;
        Object obj8 = linkedHashMap.get("isMyProfile");
        Boolean bool32 = obj8 instanceof Boolean ? (Boolean) obj8 : null;
        Object obj9 = linkedHashMap.get("tabName");
        String str26 = obj9 instanceof String ? (String) obj9 : null;
        Object obj10 = linkedHashMap.get("isSpiltMode");
        Boolean bool33 = obj10 instanceof Boolean ? (Boolean) obj10 : null;
        Object obj11 = linkedHashMap.get("pageType");
        Integer num12 = obj11 instanceof Integer ? (Integer) obj11 : null;
        boolean zBooleanValue = false;
        int iIntValue = num12 != null ? num12.intValue() : 0;
        Object obj12 = linkedHashMap.get("accountType");
        String str27 = obj12 instanceof String ? (String) obj12 : null;
        Object obj13 = linkedHashMap.get("commentClose");
        boolean zBooleanValue2 = (!(obj13 instanceof Boolean) || (bool31 = (Boolean) obj13) == null) ? false : bool31.booleanValue();
        Object obj14 = linkedHashMap.get("commentLimited");
        boolean zBooleanValue3 = (!(obj14 instanceof Boolean) || (bool30 = (Boolean) obj14) == null) ? false : bool30.booleanValue();
        Object obj15 = linkedHashMap.get("enableComment");
        Boolean bool34 = obj15 instanceof Boolean ? (Boolean) obj15 : null;
        boolean zBooleanValue4 = true;
        boolean zBooleanValue5 = bool34 != null ? bool34.booleanValue() : true;
        Object obj16 = linkedHashMap.get("isLandscapeMode");
        boolean zBooleanValue6 = (!(obj16 instanceof Boolean) || (bool29 = (Boolean) obj16) == null) ? false : bool29.booleanValue();
        Object obj17 = linkedHashMap.get("commentNotice");
        int iIntValue2 = (!(obj17 instanceof Integer) || (num11 = (Integer) obj17) == null) ? 0 : num11.intValue();
        Object obj18 = linkedHashMap.get("inboxNoticeType");
        int iIntValue3 = (!(obj18 instanceof Integer) || (num10 = (Integer) obj18) == null) ? -1 : num10.intValue();
        Object obj19 = linkedHashMap.get("inboxNoticeSubType");
        int iIntValue4 = (!(obj19 instanceof Integer) || (num9 = (Integer) obj19) == null) ? -1 : num9.intValue();
        Object obj20 = linkedHashMap.get("innerPushType");
        int iIntValue5 = (!(obj20 instanceof Integer) || (num8 = (Integer) obj20) == null) ? -1 : num8.intValue();
        Object obj21 = linkedHashMap.get("forceHideBatchManagementView");
        boolean zBooleanValue7 = (!(obj21 instanceof Boolean) || (bool28 = (Boolean) obj21) == null) ? false : bool28.booleanValue();
        Object obj22 = linkedHashMap.get("forceOpenKeyboard");
        boolean zBooleanValue8 = (!(obj22 instanceof Boolean) || (bool27 = (Boolean) obj22) == null) ? false : bool27.booleanValue();
        Object obj23 = linkedHashMap.get("forceHideCommentDesc");
        boolean zBooleanValue9 = (!(obj23 instanceof Boolean) || (bool26 = (Boolean) obj23) == null) ? false : bool26.booleanValue();
        Object obj24 = linkedHashMap.get("shouldShowVideoDesc");
        boolean zBooleanValue10 = (!(obj24 instanceof Boolean) || (bool25 = (Boolean) obj24) == null) ? false : bool25.booleanValue();
        Object obj25 = linkedHashMap.get("forceHideDonation");
        boolean zBooleanValue11 = (!(obj25 instanceof Boolean) || (bool24 = (Boolean) obj25) == null) ? false : bool24.booleanValue();
        Object obj26 = linkedHashMap.get("forceHidePoi");
        boolean zBooleanValue12 = (!(obj26 instanceof Boolean) || (bool23 = (Boolean) obj26) == null) ? false : bool23.booleanValue();
        Object obj27 = linkedHashMap.get("sessionId");
        Long l5 = obj27 instanceof Long ? (Long) obj27 : null;
        Object obj28 = linkedHashMap.get("splitContainerTag");
        String str28 = obj28 instanceof String ? (String) obj28 : null;
        Object obj29 = linkedHashMap.get("locatePageType");
        int iIntValue6 = (!(obj29 instanceof Integer) || (num7 = (Integer) obj29) == null) ? 1 : num7.intValue();
        Object obj30 = linkedHashMap.get("smoothScrollLocate");
        boolean zBooleanValue13 = (!(obj30 instanceof Boolean) || (bool22 = (Boolean) obj30) == null) ? true : bool22.booleanValue();
        Object obj31 = linkedHashMap.get("isNoPermissionVideoFromCommentHistory");
        boolean zBooleanValue14 = (!(obj31 instanceof Boolean) || (bool21 = (Boolean) obj31) == null) ? false : bool21.booleanValue();
        Object obj32 = linkedHashMap.get("showCommentPostCid");
        String str29 = obj32 instanceof String ? (String) obj32 : null;
        String str30 = "";
        if (str29 == null) {
            str29 = "";
        }
        Object obj33 = linkedHashMap.get("isPreCreate");
        boolean zBooleanValue15 = (!(obj33 instanceof Boolean) || (bool20 = (Boolean) obj33) == null) ? false : bool20.booleanValue();
        Object obj34 = linkedHashMap.get("channelNameForServer");
        if (!(obj34 instanceof String) || (str = (String) obj34) == null) {
            str = "";
        }
        Object obj35 = linkedHashMap.get("fypExposedCommentMobParams");
        FypExposedCommentMobParams fypExposedCommentMobParams = obj35 instanceof FypExposedCommentMobParams ? (FypExposedCommentMobParams) obj35 : null;
        Object obj36 = linkedHashMap.get("gdLabel");
        String str31 = obj36 instanceof String ? (String) obj36 : null;
        Object obj37 = linkedHashMap.get("feedParam");
        05AF r4 = obj37 instanceof 05AF ? (05AF) obj37 : null;
        Object obj38 = linkedHashMap.get("noticeId");
        CommentCommonModel commentCommonModel = new CommentCommonModel(aweme, str20, str21, str22, str23, (String) null, str24, false, str25, bool32, str26, bool33, iIntValue, str27, zBooleanValue2, zBooleanValue3, zBooleanValue5, zBooleanValue6, iIntValue2, iIntValue3, iIntValue4, iIntValue5, zBooleanValue7, zBooleanValue8, false, zBooleanValue9, zBooleanValue10, zBooleanValue11, zBooleanValue12, l5, str28, iIntValue6, zBooleanValue13, zBooleanValue14, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, str29, zBooleanValue15, false, str, fypExposedCommentMobParams, str31, r4, obj38 instanceof String ? (String) obj38 : null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false);
        CommentKeyboardModel commentKeyboardModel = new CommentKeyboardModel();
        Object obj39 = linkedHashMap.get("clickFrom");
        commentKeyboardModel.setClickFrom(obj39 instanceof String ? (String) obj39 : null);
        Object obj40 = linkedHashMap.get("fromLocation");
        if (!(obj40 instanceof String) || obj40 == null) {
            obj40 = "";
        }
        commentKeyboardModel.setFromFakeEditText(Intrinsics.LJI(obj40, "comment_button") ? 0 : Intrinsics.LJI(obj40, "input_box") ? 1 : -1);
        Object obj41 = linkedHashMap.get("keyBoardShowTime");
        commentKeyboardModel.setKeyBoardShowTime((!(obj41 instanceof Long) || (l4 = (Long) obj41) == null) ? 0L : l4.longValue());
        Object obj42 = linkedHashMap.get("enableGiftScene");
        if ((obj42 instanceof Boolean) && (bool19 = (Boolean) obj42) != null) {
            zBooleanValue4 = bool19.booleanValue();
        }
        commentKeyboardModel.setEnableGiftScene(zBooleanValue4);
        Object obj43 = linkedHashMap.get("giftSendEnterMethod");
        if (!(obj43 instanceof String) || (str2 = (String) obj43) == null) {
            str2 = "";
        }
        commentKeyboardModel.setGiftSendEnterMethod(str2);
        Object obj44 = linkedHashMap.get("forceDisableExposedEmoji");
        commentKeyboardModel.setForceDisableExposedEmoji((!(obj44 instanceof Boolean) || (bool18 = (Boolean) obj44) == null) ? false : bool18.booleanValue());
        Object obj45 = linkedHashMap.get("forceDisableMention");
        commentKeyboardModel.setForceDisableMention((!(obj45 instanceof Boolean) || (bool17 = (Boolean) obj45) == null) ? false : bool17.booleanValue());
        Object obj46 = linkedHashMap.get("isLandscapeMode");
        commentKeyboardModel.setLandscapeMode((!(obj46 instanceof Boolean) || (bool16 = (Boolean) obj46) == null) ? false : bool16.booleanValue());
        Object obj47 = linkedHashMap.get("forceDisableCommentPhoto");
        commentKeyboardModel.setForceDisableCommentPhoto((!(obj47 instanceof Boolean) || (bool15 = (Boolean) obj47) == null) ? false : bool15.booleanValue());
        Object obj48 = linkedHashMap.get("forceDisableReplyWithVideo");
        commentKeyboardModel.setForceDisableReplyWithVideo((!(obj48 instanceof Boolean) || (bool14 = (Boolean) obj48) == null) ? false : bool14.booleanValue());
        Object obj49 = linkedHashMap.get("hideExposedEmojiInNonePanel");
        commentKeyboardModel.setHideExposedEmojiInNonePanel((!(obj49 instanceof Boolean) || (bool13 = (Boolean) obj49) == null) ? false : bool13.booleanValue());
        Object obj50 = linkedHashMap.get("hideGiftSelectInNonePanel");
        commentKeyboardModel.setHideGiftSelectInNonePanel((!(obj50 instanceof Boolean) || (bool12 = (Boolean) obj50) == null) ? false : bool12.booleanValue());
        Object obj51 = linkedHashMap.get("forceHideInnerGiftPanel");
        commentKeyboardModel.setForceHideInnerGiftPanel((!(obj51 instanceof Boolean) || (bool11 = (Boolean) obj51) == null) ? false : bool11.booleanValue());
        Object obj52 = linkedHashMap.get("shieldKeyboardOpen");
        commentKeyboardModel.setShieldKeyboardOpen((!(obj52 instanceof Boolean) || (bool10 = (Boolean) obj52) == null) ? false : bool10.booleanValue());
        Object obj53 = linkedHashMap.get("inputServiceType");
        commentKeyboardModel.setInputServiceType(obj53 instanceof 0JtV ? (0JtV) obj53 : null);
        Object obj54 = linkedHashMap.get("commentPostChecked");
        commentKeyboardModel.setCommentPostChecked((!(obj54 instanceof Boolean) || (bool9 = (Boolean) obj54) == null) ? false : bool9.booleanValue());
        Object obj55 = linkedHashMap.get("isFromGuideReplyUser");
        commentKeyboardModel.setFromGuideReplyUser((!(obj55 instanceof Boolean) || (bool8 = (Boolean) obj55) == null) ? false : bool8.booleanValue());
        Object obj56 = linkedHashMap.get("quickCommentActionType");
        commentKeyboardModel.setQuickCommentActionType(obj56 instanceof String ? (String) obj56 : null);
        Object obj57 = linkedHashMap.get("requestId");
        if (!(obj57 instanceof String) || (str3 = (String) obj57) == null) {
            str3 = "";
        }
        Object obj58 = linkedHashMap.get("fromPage");
        if (!(obj58 instanceof String) || (str4 = (String) obj58) == null) {
            str4 = "";
        }
        Object obj59 = linkedHashMap.get("previousPage");
        if (!(obj59 instanceof String) || (str5 = (String) obj59) == null) {
            str5 = "";
        }
        Object obj60 = linkedHashMap.get("videoFrom");
        if (!(obj60 instanceof String) || (str6 = (String) obj60) == null) {
            str6 = "";
        }
        Object obj61 = linkedHashMap.get("playListType");
        if (!(obj61 instanceof String) || (str7 = (String) obj61) == null) {
            str7 = "";
        }
        Object obj62 = linkedHashMap.get("playListIdKey");
        if (!(obj62 instanceof String) || (str8 = (String) obj62) == null) {
            str8 = "";
        }
        Object obj63 = linkedHashMap.get("playListId");
        if (!(obj63 instanceof String) || (str9 = (String) obj63) == null) {
            str9 = "";
        }
        Object obj64 = linkedHashMap.get("searchId");
        if (!(obj64 instanceof String) || (str10 = (String) obj64) == null) {
            str10 = "";
        }
        Object obj65 = linkedHashMap.get("searchResultId");
        if (!(obj65 instanceof String) || (str11 = (String) obj65) == null) {
            str11 = "";
        }
        Object obj66 = linkedHashMap.get("fromGroupId");
        if (!(obj66 instanceof String) || (str12 = (String) obj66) == null) {
            str12 = "";
        }
        Object obj67 = linkedHashMap.get("tagId");
        if (!(obj67 instanceof String) || (str13 = (String) obj67) == null) {
            str13 = "";
        }
        Object obj68 = linkedHashMap.get("parentTagId");
        if (!(obj68 instanceof String) || (str14 = (String) obj68) == null) {
            str14 = "";
        }
        Object obj69 = linkedHashMap.get("videoDuration");
        long jLongValue = (!(obj69 instanceof Long) || (l3 = (Long) obj69) == null) ? 0L : l3.longValue();
        Object obj70 = linkedHashMap.get("playLoops");
        int iIntValue7 = (!(obj70 instanceof Integer) || (num6 = (Integer) obj70) == null) ? 0 : num6.intValue();
        Object obj71 = linkedHashMap.get("playPct");
        float fFloatValue = (!(obj71 instanceof Float) || (f = (Float) obj71) == null) ? 0.0f : f.floatValue();
        Object obj72 = linkedHashMap.get("hasTitle");
        int iIntValue8 = (!(obj72 instanceof Integer) || (num5 = (Integer) obj72) == null) ? 0 : num5.intValue();
        Object obj73 = linkedHashMap.get("isEnterGraphicDetail");
        int iIntValue9 = (!(obj73 instanceof Integer) || (num4 = (Integer) obj73) == null) ? 0 : num4.intValue();
        Object obj74 = linkedHashMap.get("isFromPostMode");
        boolean zBooleanValue16 = (!(obj74 instanceof Boolean) || (bool7 = (Boolean) obj74) == null) ? false : bool7.booleanValue();
        Object obj75 = linkedHashMap.get("creationId");
        if (!(obj75 instanceof String) || (str15 = (String) obj75) == null) {
            str15 = "";
        }
        Object obj76 = linkedHashMap.get("newsId");
        if (!(obj76 instanceof String) || (str16 = (String) obj76) == null) {
            str16 = "";
        }
        Object obj77 = linkedHashMap.get("isHotPlayer");
        boolean zBooleanValue17 = (!(obj77 instanceof Boolean) || (bool6 = (Boolean) obj77) == null) ? false : bool6.booleanValue();
        Object obj78 = linkedHashMap.get("isLongItem");
        int iIntValue10 = (!(obj78 instanceof Integer) || (num3 = (Integer) obj78) == null) ? 0 : num3.intValue();
        Object obj79 = linkedHashMap.get("enterFullScreen");
        boolean zBooleanValue18 = (!(obj79 instanceof Boolean) || (bool5 = (Boolean) obj79) == null) ? false : bool5.booleanValue();
        Object obj80 = linkedHashMap.get("commentEnterMethod");
        if (!(obj80 instanceof String) || (str17 = (String) obj80) == null) {
            str17 = "";
        }
        Object obj81 = linkedHashMap.get("lastGroupId");
        if (!(obj81 instanceof String) || (str18 = (String) obj81) == null) {
            str18 = "";
        }
        Object obj82 = linkedHashMap.get("translationClicked");
        boolean zBooleanValue19 = (!(obj82 instanceof Boolean) || (bool4 = (Boolean) obj82) == null) ? false : bool4.booleanValue();
        Object obj83 = linkedHashMap.get("chatType");
        if ((obj83 instanceof String) && (str19 = (String) obj83) != null) {
            str30 = str19;
        }
        Object obj84 = linkedHashMap.get("splitPercent");
        CommentEventModel commentEventModel = new CommentEventModel(str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, jLongValue, iIntValue7, fFloatValue, iIntValue8, iIntValue9, zBooleanValue16, str15, str16, zBooleanValue17, iIntValue10, zBooleanValue18, false, "", str17, str18, zBooleanValue19, str30, Integer.valueOf((!(obj84 instanceof Integer) || (num2 = (Integer) obj84) == null) ? 5 : num2.intValue()), "", 0L, "", "", "", "", "", 0, (String) null, new ArrayList());
        CommentListModel commentListModel = new CommentListModel();
        Object obj85 = linkedHashMap.get("commentCount");
        commentListModel.setCommentCount((!(obj85 instanceof Long) || (l2 = (Long) obj85) == null) ? 0L : l2.longValue());
        Object obj86 = linkedHashMap.get("outterCommentCount");
        commentListModel.setOutterCommentCount((!(obj86 instanceof Long) || (l = (Long) obj86) == null) ? 0L : l.longValue());
        Object obj87 = linkedHashMap.get("isCommentBanned");
        commentListModel.setCommentBanned(obj87 instanceof Boolean ? (Boolean) obj87 : null);
        Object obj88 = linkedHashMap.get("isCommentEnable");
        commentListModel.setCommentEnable(obj88 instanceof Boolean ? (Boolean) obj88 : null);
        Object obj89 = linkedHashMap.get("isCommentClose");
        commentListModel.setCommentClose(obj89 instanceof Boolean ? (Boolean) obj89 : null);
        Object obj90 = linkedHashMap.get("insertCid");
        commentListModel.setInsertCid(obj90 instanceof String ? (String) obj90 : null);
        Object obj91 = linkedHashMap.get("highlightCids");
        commentListModel.setHighlightCids(obj91 instanceof String ? (String) obj91 : null);
        Object obj92 = linkedHashMap.get("commentAdAreaSwitch");
        commentListModel.setCommentAdAreaSwitch(obj92 instanceof Boolean ? (Boolean) obj92 : null);
        Object obj93 = linkedHashMap.get("securityGuide");
        commentListModel.setSecurityGuide((!(obj93 instanceof Integer) || (num = (Integer) obj93) == null) ? 0 : num.intValue());
        Object obj94 = linkedHashMap.get("shouldShowVideoDesc");
        commentListModel.setShouldShowVideoDesc((!(obj94 instanceof Boolean) || (bool3 = (Boolean) obj94) == null) ? false : bool3.booleanValue());
        Object obj95 = linkedHashMap.get("showReplyWithInsert");
        commentListModel.setShowReplyWithInsert((!(obj95 instanceof Boolean) || (bool2 = (Boolean) obj95) == null) ? false : bool2.booleanValue());
        Object obj96 = linkedHashMap.get("sessionId");
        commentListModel.setSessionId(obj96 instanceof String ? (String) obj96 : null);
        Object obj97 = linkedHashMap.get("exposedCommentUseCacheData");
        if ((obj97 instanceof Boolean) && (bool = (Boolean) obj97) != null) {
            zBooleanValue = bool.booleanValue();
        }
        commentListModel.setExposedCommentUseCacheData(zBooleanValue);
        CommentContextSource commentContextSource = new CommentContextSource();
        commentContextSource.setCommonModel(commentCommonModel);
        commentContextSource.setKeyboardModel(commentKeyboardModel);
        commentContextSource.setEventModel(commentEventModel);
        commentContextSource.setListModel(commentListModel);
        return commentContextSource;
    }

    public static final void LIZIZ(String str, String str2, Aweme aweme, boolean z, boolean z2, String str3, String str4, String str5, Map map, String str6, String str7, String str8, String str9, Comment comment, FypExposedCommentMobParams fypExposedCommentMobParams, String str10, String str11, String str12, boolean z3) {
        String str13 = str12;
        String str14 = str10;
        if (comment != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enterFrom", str);
            linkedHashMap.put("aweme", aweme);
            linkedHashMap.put("previousPage", str7);
            linkedHashMap.put("hasTitle", Integer.valueOf(08H1.LIZ(aweme)));
            linkedHashMap.put("fromPage", str8);
            String noticeTypeForComment = null;
            Object obj = map != null ? map.get("is_landscape_screen") : null;
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            boolean z4 = false;
            if (num != null && num.intValue() == 1) {
                z4 = true;
            }
            linkedHashMap.put("isLandscapeMode", Boolean.valueOf(z4));
            linkedHashMap.put("tabName", map != null ? map.get("tab_name") : null);
            linkedHashMap.put("isHotPlayer", Boolean.valueOf(z2));
            linkedHashMap.put("enterMethod", str2);
            linkedHashMap.put("requestId", "");
            linkedHashMap.put("lastGroupId", str4);
            linkedHashMap.put("videoFrom", str6);
            linkedHashMap.put("accountType", str14);
            linkedHashMap.put("newsId", str5);
            CommentContextSource commentContextSourceLIZ = LIZ(linkedHashMap);
            04Oa r2 = 03C4.LIZIZ();
            String noticeIdForComment = (r2 == null || r2.LIZIZ() == null) ? null : 07uv.LIZ(r2.LIZIZ()).getNoticeIdForComment();
            if (03Cu.LIZ(str13)) {
                str13 = noticeIdForComment;
            }
            if (r2 != null && r2.LIZIZ() != null) {
                noticeTypeForComment = 07uv.LIZ(r2.LIZIZ()).getNoticeTypeForComment();
            }
            if (03Cu.LIZ(str14)) {
                str14 = noticeTypeForComment;
            }
            0ByI.LLI(commentContextSourceLIZ, comment, String.valueOf(str3), z, str9, fypExposedCommentMobParams, str11, str14, str13, z3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01eb A[PHI: r39
  0x01eb: PHI (r39v2 java.lang.String) = (r39v1 java.lang.String), (r39v4 java.lang.String) binds: [B:101:0x01e8, B:89:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r53, java.lang.CharSequence r54, java.lang.String r55, com.ss.android.ugc.aweme.comment.model.Comment r56, java.lang.String r57, java.lang.String r58, java.lang.String r59, java.lang.String r60, java.lang.String r61, java.lang.String r62, int r63, java.lang.String r64, X.C213371Mmc r65, long r66, java.lang.String r68, java.lang.String r69, int r70, int r71) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213361Mmb.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.CharSequence, java.lang.String, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, X.1Mmc, long, java.lang.String, java.lang.String, int, int):void");
    }
}
