package com.bytedance.android.livesdk.event;

import X.0drs;
import X.0rZv;
import X.0rZw;
import X.0rZx;
import X.C751802xm;
import android.graphics.Rect;
import com.bytedance.android.live.base.model.user.User;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UserProfileEvent {
    public String anchorRecommendationType;
    public boolean battleClickable;
    public boolean battleEnable;
    public boolean canRecognizeEnigmaSetManually;
    public String cardEnterFrom;
    public String chatType;
    public String clickMethod;
    public String clickModule;
    public boolean coHostEnable;
    public String content;
    public String crmLabel;
    public boolean currentHasMultiCoHostPermission;
    public long currentMultiCoHostGuestId;
    public float dimBottomCornerRadius;
    public Rect dimBounds;
    public float dimCornerRadius;
    public int disableNavigateBadgeType;
    public String enigmaEnterFrom;
    public boolean enigmaSetManually;
    public Map<String, String> extraParams;
    public String fromLiveModule;
    public String interactLogLabel;
    public boolean isFromProgrammedLiveFollowCard;
    public boolean isFromProgrammedLiveMenu;
    public boolean isPreviewAnchor;
    public Boolean isShowMask;
    public boolean linkInRoomEnable;
    public String mClickUserPosition;
    public Boolean mEnterFromRankList;
    public String mEventModule;
    public String mEventPage;
    public Map<String, String> mRankInfo;
    public String mReportType;
    public int mScene;
    public String mShowEntrance;
    public String mSource;
    public String messageType;
    public long msgId;
    public String multiGuestInviteTicketId;
    public String multiGuestLinkmicAudienceNoticeSubType;
    public int multiGuestLinkmicAudienceNoticeType;
    public int multiGuestOutsideRoomEntryRole;
    public Runnable multiGuestOutsideRoomInviteAction;
    public int multiGuestOutsideRoomInviteItemType;
    public 0rZv multiGuestOutsideRoomInviteWithResultAction;
    public String multiGuestOutsideRoomPanelSource;
    public long pinId;
    public long pinMsgId;
    public boolean playLeagueAnim;
    public long releaseId;
    public long roomId;
    public Map<String, String> trackExtra;
    public User user;
    public long userId;

    public UserProfileEvent(long j) {
        Boolean bool = Boolean.FALSE;
        this.mEnterFromRankList = bool;
        this.mEventPage = null;
        this.dimCornerRadius = 0.0f;
        this.dimBottomCornerRadius = -1.0f;
        this.isPreviewAnchor = false;
        this.content = "";
        this.clickModule = "";
        this.clickMethod = "";
        this.coHostEnable = false;
        this.battleEnable = false;
        this.battleClickable = true;
        this.linkInRoomEnable = true;
        this.currentHasMultiCoHostPermission = false;
        this.chatType = "1";
        this.mReportType = "report_anchor";
        this.isFromProgrammedLiveMenu = false;
        this.isFromProgrammedLiveFollowCard = false;
        this.cardEnterFrom = "";
        this.enigmaEnterFrom = "others";
        this.disableNavigateBadgeType = -1;
        this.fromLiveModule = "";
        this.crmLabel = "";
        this.enigmaSetManually = false;
        this.canRecognizeEnigmaSetManually = false;
        this.multiGuestLinkmicAudienceNoticeType = -1;
        this.multiGuestLinkmicAudienceNoticeSubType = "";
        this.multiGuestInviteTicketId = "";
        this.multiGuestOutsideRoomInviteAction = null;
        this.multiGuestOutsideRoomInviteItemType = -1;
        this.multiGuestOutsideRoomInviteWithResultAction = null;
        this.multiGuestOutsideRoomPanelSource = null;
        this.multiGuestOutsideRoomEntryRole = -1;
        this.playLeagueAnim = false;
        this.isShowMask = bool;
        this.mScene = 0drs.DEFAULT.ordinal();
        this.userId = j;
    }

    public UserProfileEvent(long j, String str) {
        Boolean bool = Boolean.FALSE;
        this.mEnterFromRankList = bool;
        this.mEventPage = null;
        this.dimCornerRadius = 0.0f;
        this.dimBottomCornerRadius = -1.0f;
        this.isPreviewAnchor = false;
        this.content = "";
        this.clickModule = "";
        this.clickMethod = "";
        this.coHostEnable = false;
        this.battleEnable = false;
        this.battleClickable = true;
        this.linkInRoomEnable = true;
        this.currentHasMultiCoHostPermission = false;
        this.chatType = "1";
        this.mReportType = "report_anchor";
        this.isFromProgrammedLiveMenu = false;
        this.isFromProgrammedLiveFollowCard = false;
        this.cardEnterFrom = "";
        this.enigmaEnterFrom = "others";
        this.disableNavigateBadgeType = -1;
        this.fromLiveModule = "";
        this.crmLabel = "";
        this.enigmaSetManually = false;
        this.canRecognizeEnigmaSetManually = false;
        this.multiGuestLinkmicAudienceNoticeType = -1;
        this.multiGuestLinkmicAudienceNoticeSubType = "";
        this.multiGuestInviteTicketId = "";
        this.multiGuestOutsideRoomInviteAction = null;
        this.multiGuestOutsideRoomInviteItemType = -1;
        this.multiGuestOutsideRoomInviteWithResultAction = null;
        this.multiGuestOutsideRoomPanelSource = null;
        this.multiGuestOutsideRoomEntryRole = -1;
        this.playLeagueAnim = false;
        this.isShowMask = bool;
        this.mScene = 0drs.DEFAULT.ordinal();
        this.userId = j;
        this.clickModule = str;
    }

    public UserProfileEvent(User user) {
        Boolean bool = Boolean.FALSE;
        this.mEnterFromRankList = bool;
        this.mEventPage = null;
        this.dimCornerRadius = 0.0f;
        this.dimBottomCornerRadius = -1.0f;
        this.isPreviewAnchor = false;
        this.content = "";
        this.clickModule = "";
        this.clickMethod = "";
        this.coHostEnable = false;
        this.battleEnable = false;
        this.battleClickable = true;
        this.linkInRoomEnable = true;
        this.currentHasMultiCoHostPermission = false;
        this.chatType = "1";
        this.mReportType = "report_anchor";
        this.isFromProgrammedLiveMenu = false;
        this.isFromProgrammedLiveFollowCard = false;
        this.cardEnterFrom = "";
        this.enigmaEnterFrom = "others";
        this.disableNavigateBadgeType = -1;
        this.fromLiveModule = "";
        this.crmLabel = "";
        this.enigmaSetManually = false;
        this.canRecognizeEnigmaSetManually = false;
        this.multiGuestLinkmicAudienceNoticeType = -1;
        this.multiGuestLinkmicAudienceNoticeSubType = "";
        this.multiGuestInviteTicketId = "";
        this.multiGuestOutsideRoomInviteAction = null;
        this.multiGuestOutsideRoomInviteItemType = -1;
        this.multiGuestOutsideRoomInviteWithResultAction = null;
        this.multiGuestOutsideRoomPanelSource = null;
        this.multiGuestOutsideRoomEntryRole = -1;
        this.playLeagueAnim = false;
        this.isShowMask = bool;
        this.mScene = 0drs.DEFAULT.ordinal();
        if (user == null) {
            throw new RuntimeException("mUser cannot be null!");
        }
        this.user = user;
    }

    public UserProfileEvent(User user, String str) {
        this(user);
        this.interactLogLabel = str;
    }

    public static /* synthetic */ void lambda$setMultiGuestOutsideRoomInviteWithResultAction$0(0rZv r2) {
        C751802xm.LIZ("UserProfileEvent@6efe.setMultiGuestOutsideRoomInviteWithResultAction$1L");
        r2.LIZ((0rZx) null);
        C751802xm.LIZIZ("UserProfileEvent@6efe.setMultiGuestOutsideRoomInviteWithResultAction$1L");
    }

    public Boolean getEnterFromRankList() {
        return this.mEnterFromRankList;
    }

    public String getFromLiveModule() {
        return this.fromLiveModule;
    }

    public String getMultiGuestInviteTicketId() {
        return this.multiGuestInviteTicketId;
    }

    public String getMultiGuestLinkmicAudienceNoticeSubType() {
        return this.multiGuestLinkmicAudienceNoticeSubType;
    }

    public int getMultiGuestLinkmicAudienceNoticeType() {
        return this.multiGuestLinkmicAudienceNoticeType;
    }

    public int getMultiGuestOutsideRoomEntryRole() {
        return this.multiGuestOutsideRoomEntryRole;
    }

    public Runnable getMultiGuestOutsideRoomInviteAction() {
        return this.multiGuestOutsideRoomInviteAction;
    }

    public int getMultiGuestOutsideRoomInviteItemType() {
        return this.multiGuestOutsideRoomInviteItemType;
    }

    public 0rZv getMultiGuestOutsideRoomInviteWithResultAction() {
        return this.multiGuestOutsideRoomInviteWithResultAction;
    }

    public String getMultiGuestOutsideRoomPanelSource() {
        return this.multiGuestOutsideRoomPanelSource;
    }

    public boolean isCanRecognizeEnigma() {
        if (this.canRecognizeEnigmaSetManually || this.enigmaSetManually) {
            return true;
        }
        User user = this.user;
        return (user == null || user.enigmaInfo == null) ? false : true;
    }

    public boolean isEnigma() {
        User.EnigmaInfo enigmaInfo;
        if (this.enigmaSetManually) {
            return true;
        }
        User user = this.user;
        if (user == null || (enigmaInfo = user.enigmaInfo) == null) {
            return false;
        }
        return enigmaInfo.isEnigmaMaskOn;
    }

    public void setClickModule(String str) {
        this.clickModule = str;
    }

    public void setClickUserPosition(String str) {
        this.mClickUserPosition = str;
    }

    public void setEnigmaOutside(User.EnigmaInfo enigmaInfo) {
        if (enigmaInfo == null) {
            this.enigmaSetManually = false;
            this.canRecognizeEnigmaSetManually = false;
        } else {
            this.enigmaSetManually = enigmaInfo.isEnigmaMaskOn;
            this.canRecognizeEnigmaSetManually = true;
        }
    }

    public void setEnigmaOutside(boolean z) {
        this.enigmaSetManually = z;
        this.canRecognizeEnigmaSetManually = true;
    }

    public void setEnterFromRankList(Boolean bool) {
        this.mEnterFromRankList = bool;
    }

    public void setEventModule(String str) {
        this.mEventModule = str;
    }

    public void setExtraParams(Map<String, String> map) {
        this.extraParams = map;
    }

    public void setFromLiveModule(String str) {
        this.fromLiveModule = str;
    }

    public void setMultiGuestInviteTicketId(String str) {
        this.multiGuestInviteTicketId = str;
    }

    public void setMultiGuestLinkmicAudienceNoticeSubType(String str) {
        this.multiGuestLinkmicAudienceNoticeSubType = str;
    }

    public void setMultiGuestLinkmicAudienceNoticeType(int i) {
        this.multiGuestLinkmicAudienceNoticeType = i;
    }

    public void setMultiGuestOutsideRoomEntryRole(int i) {
        this.multiGuestOutsideRoomEntryRole = i;
    }

    public void setMultiGuestOutsideRoomInviteAction(Runnable runnable) {
        this.multiGuestOutsideRoomInviteAction = runnable;
    }

    public void setMultiGuestOutsideRoomInviteItemType(int i) {
        this.multiGuestOutsideRoomInviteItemType = i;
    }

    public void setMultiGuestOutsideRoomInviteWithResultAction(0rZv r2) {
        this.multiGuestOutsideRoomInviteWithResultAction = r2;
        if (r2 == null || this.multiGuestOutsideRoomInviteAction != null) {
            return;
        }
        this.multiGuestOutsideRoomInviteAction = new 0rZw(r2);
    }

    public void setMultiGuestOutsideRoomPanelSource(String str) {
        this.multiGuestOutsideRoomPanelSource = str;
    }
}
