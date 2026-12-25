package com.bytedance.android.live.liveinteract.multihost.biz.lynx;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.1JQC;
import X.C80460Yrm;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchOpeningAnimationConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchTitleBarConfig;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LynxCommonData {

    @03EW("common")
    public final Common common;

    @03EW("score_bar_snapshot")
    public final ScoreBarSnapshot scoreBarSnapshot;

    @03EW("start_animation")
    public final StartAnimationData startAnimation;

    @03EW("title_bar")
    public final TitleBarData titleBar;
    public static final C80460Yrm Companion = new Object() { // from class: X.0Yrm
    };
    public static final int $stable = 8;

    public static final class CoHostInfo {

        @03EW("channel_id")
        public final String channelId;

        public CoHostInfo() {
            this("");
        }

        public CoHostInfo(String str) {
            this.channelId = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CoHostInfo) && Intrinsics.LJI(this.channelId, ((CoHostInfo) obj).channelId);
        }

        public final int hashCode() {
            return this.channelId.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CoHostInfo(channelId=");
            sbLIZ.append(this.channelId);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CoHostLayoutExtra {

        @03EW("isEnlargeMode")
        public final int isEnlargeMode;

        @03EW("isZoomLayout")
        public final int isZoomLayout;

        @03EW("offsetY")
        public final int offsetY;

        @03EW("scene")
        public final int scene;

        public CoHostLayoutExtra() {
            this(0, 0, 0, 0);
        }

        public CoHostLayoutExtra(int i, int i2, int i3, int i4) {
            this.isZoomLayout = i;
            this.offsetY = i2;
            this.scene = i3;
            this.isEnlargeMode = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CoHostLayoutExtra)) {
                return false;
            }
            CoHostLayoutExtra coHostLayoutExtra = (CoHostLayoutExtra) obj;
            return this.isZoomLayout == coHostLayoutExtra.isZoomLayout && this.offsetY == coHostLayoutExtra.offsetY && this.scene == coHostLayoutExtra.scene && this.isEnlargeMode == coHostLayoutExtra.isEnlargeMode;
        }

        public final int hashCode() {
            return (((((this.isZoomLayout * 31) + this.offsetY) * 31) + this.scene) * 31) + this.isEnlargeMode;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CoHostLayoutExtra(isZoomLayout=");
            sbLIZ.append(this.isZoomLayout);
            sbLIZ.append(", offsetY=");
            sbLIZ.append(this.offsetY);
            sbLIZ.append(", scene=");
            sbLIZ.append(this.scene);
            sbLIZ.append(", isEnlargeMode=");
            sbLIZ.append(this.isEnlargeMode);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Common {

        @03EW("bo3_in_match_enable")
        public final int bo3InMatchEnable;

        @03EW("challenge_info")
        public final n challengeInfo;

        @03EW("general_info")
        public final GeneralInfo generalInfo;

        @03EW("ice_showdown_info")
        public final IceShowdownInfo iceShowdownInfo;

        @03EW("is_rank_league_match")
        public final Integer isRankLeagueMatch;

        @03EW("is_rank_league_revamp")
        public final Integer isRankLeagueRevamp;

        @03EW("layout")
        public final Layout layout;

        @03EW("league_match_info")
        public final LeagueMatchInfo leagueMatchInfo;

        @03EW("linked_user_list")
        public final List<LinkedUser> linkedUserList;

        @03EW("room")
        public final CustomRoom room;

        @03EW("room_extra")
        public final RoomExtra roomExtra;

        @03EW("setting")
        public final Setting setting;

        @03EW("source_payload")
        public final SourcePayload sourcePayload;

        @03EW("specific_gift_info")
        public final SpecificGiftInfo specificGiftInfo;

        @03EW("user")
        public final CustomUser user;

        public Common() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0);
        }

        public Common(LeagueMatchInfo leagueMatchInfo, GeneralInfo generalInfo, SpecificGiftInfo specificGiftInfo, SourcePayload sourcePayload, IceShowdownInfo iceShowdownInfo, n nVar, Integer num, Integer num2, List<LinkedUser> list, Layout layout, CustomRoom customRoom, CustomUser customUser, Setting setting, RoomExtra roomExtra, int i) {
            this.leagueMatchInfo = leagueMatchInfo;
            this.generalInfo = generalInfo;
            this.specificGiftInfo = specificGiftInfo;
            this.sourcePayload = sourcePayload;
            this.iceShowdownInfo = iceShowdownInfo;
            this.challengeInfo = nVar;
            this.isRankLeagueMatch = num;
            this.isRankLeagueRevamp = num2;
            this.linkedUserList = list;
            this.layout = layout;
            this.room = customRoom;
            this.user = customUser;
            this.setting = setting;
            this.roomExtra = roomExtra;
            this.bo3InMatchEnable = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Common)) {
                return false;
            }
            Common common = (Common) obj;
            return Intrinsics.LJI(this.leagueMatchInfo, common.leagueMatchInfo) && Intrinsics.LJI(this.generalInfo, common.generalInfo) && Intrinsics.LJI(this.specificGiftInfo, common.specificGiftInfo) && Intrinsics.LJI(this.sourcePayload, common.sourcePayload) && Intrinsics.LJI(this.iceShowdownInfo, common.iceShowdownInfo) && Intrinsics.LJI(this.challengeInfo, common.challengeInfo) && Intrinsics.LJI(this.isRankLeagueMatch, common.isRankLeagueMatch) && Intrinsics.LJI(this.isRankLeagueRevamp, common.isRankLeagueRevamp) && Intrinsics.LJI(this.linkedUserList, common.linkedUserList) && Intrinsics.LJI(this.layout, common.layout) && Intrinsics.LJI(this.room, common.room) && Intrinsics.LJI(this.user, common.user) && Intrinsics.LJI(this.setting, common.setting) && Intrinsics.LJI(this.roomExtra, common.roomExtra) && this.bo3InMatchEnable == common.bo3InMatchEnable;
        }

        public final int hashCode() {
            LeagueMatchInfo leagueMatchInfo = this.leagueMatchInfo;
            int iHashCode = (leagueMatchInfo == null ? 0 : leagueMatchInfo.hashCode()) * 31;
            GeneralInfo generalInfo = this.generalInfo;
            int iHashCode2 = (iHashCode + (generalInfo == null ? 0 : generalInfo.hashCode())) * 31;
            SpecificGiftInfo specificGiftInfo = this.specificGiftInfo;
            int iHashCode3 = (iHashCode2 + (specificGiftInfo == null ? 0 : specificGiftInfo.hashCode())) * 31;
            SourcePayload sourcePayload = this.sourcePayload;
            int iHashCode4 = (iHashCode3 + (sourcePayload == null ? 0 : sourcePayload.hashCode())) * 31;
            IceShowdownInfo iceShowdownInfo = this.iceShowdownInfo;
            int iHashCode5 = (iHashCode4 + (iceShowdownInfo == null ? 0 : iceShowdownInfo.hashCode())) * 31;
            n nVar = this.challengeInfo;
            int iHashCode6 = (iHashCode5 + (nVar == null ? 0 : nVar.hashCode())) * 31;
            Integer num = this.isRankLeagueMatch;
            int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.isRankLeagueRevamp;
            int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
            List<LinkedUser> list = this.linkedUserList;
            int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
            Layout layout = this.layout;
            int iHashCode10 = (iHashCode9 + (layout == null ? 0 : layout.hashCode())) * 31;
            CustomRoom customRoom = this.room;
            int i = (iHashCode10 + (customRoom == null ? 0 : customRoom.roomAuth.giftRankSwitchStatus)) * 31;
            CustomUser customUser = this.user;
            int i2 = (i + (customUser == null ? 0 : customUser.userLevel)) * 31;
            Setting setting = this.setting;
            int i3 = (i2 + (setting == null ? 0 : setting.consumeLayer)) * 31;
            RoomExtra roomExtra = this.roomExtra;
            return ((i3 + (roomExtra != null ? roomExtra.userEnigmaSubscriptionState : 0)) * 31) + this.bo3InMatchEnable;
        }

        public final String toString() {
            return "Common(leagueMatchInfo=" + this.leagueMatchInfo + ", generalInfo=" + this.generalInfo + ", specificGiftInfo=" + this.specificGiftInfo + ", sourcePayload=" + this.sourcePayload + ", iceShowdownInfo=" + this.iceShowdownInfo + ", challengeInfo=" + this.challengeInfo + ", isRankLeagueMatch=" + this.isRankLeagueMatch + ", isRankLeagueRevamp=" + this.isRankLeagueRevamp + ", linkedUserList=" + this.linkedUserList + ", layout=" + this.layout + ", room=" + this.room + ", user=" + this.user + ", setting=" + this.setting + ", roomExtra=" + this.roomExtra + ", bo3InMatchEnable=" + this.bo3InMatchEnable + ')';
        }
    }

    public static final class CustomRoom {

        @03EW("room_auth")
        public final CustomRoomAuth roomAuth;

        public CustomRoom(CustomRoomAuth customRoomAuth) {
            this.roomAuth = customRoomAuth;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CustomRoom) && Intrinsics.LJI(this.roomAuth, ((CustomRoom) obj).roomAuth);
        }

        public final int hashCode() {
            return this.roomAuth.giftRankSwitchStatus;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomRoom(roomAuth=");
            sbLIZ.append(this.roomAuth);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CustomRoomAuth {

        @03EW("transaction_history")
        public int giftRankSwitchStatus;

        public CustomRoomAuth() {
            this(0);
        }

        public CustomRoomAuth(int i) {
            this.giftRankSwitchStatus = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CustomRoomAuth) && this.giftRankSwitchStatus == ((CustomRoomAuth) obj).giftRankSwitchStatus;
        }

        public final int hashCode() {
            return this.giftRankSwitchStatus;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomRoomAuth(giftRankSwitchStatus=");
            sbLIZ.append(this.giftRankSwitchStatus);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CustomUser {

        @03EW("user_level")
        public final int userLevel;

        public CustomUser() {
            this(0);
        }

        public CustomUser(int i) {
            this.userLevel = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CustomUser) && this.userLevel == ((CustomUser) obj).userLevel;
        }

        public final int hashCode() {
            return this.userLevel;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CustomUser(userLevel=");
            sbLIZ.append(this.userLevel);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GeneralInfo {

        @03EW("active_playbook_id")
        public final String activePlaybookId;

        @03EW("cohost_info")
        public final CoHostInfo cohostInfo;

        @03EW("combo_info")
        public final Map<String, Long> comboInfo;

        @03EW("invitee_list")
        public final String inviteeList;

        @03EW("is_match_initiator")
        public final Integer isMatchInitiator;

        @03EW("linked_user_list")
        public final List<LinkedUser> linkedUserList;

        @03EW("match_end_timestamp")
        public final long matchEndTimestamp;

        @03EW("match_gameplay_option")
        public final int matchGameplayOption;

        @03EW("match_identify_scene")
        public final int matchIdentifyScene;

        @03EW("match_identify_start_time")
        public final long matchIdentifyStartTime;

        @03EW("match_start_source")
        public final String matchStartSource;

        @03EW("match_status")
        public final 1JQC matchStatus;

        @03EW("match_sub_type")
        public final int matchSubType;

        @03EW("match_theme")
        public final Integer matchTheme;

        @03EW("match_type")
        public final int matchType;

        @03EW("need_user_switch_position")
        public final int needUserSwitchPosition;

        @03EW("normal_mode_contributor_list_egg_task_visible")
        public final int normalModeContributorListEggTaskVisible;

        @03EW("normal_mode_contributor_list_enabled")
        public final int normalModeContributorListEnabled;

        @03EW("normal_mode_contributor_list_owner_component_type")
        public final Integer normalModeContributorListOwnerComponentType;

        @03EW("normal_mode_contributor_list_should_avoid_egg_task")
        public final int normalModeContributorListShouldAvoidEggTask;

        @03EW("pk_id")
        public final String pkId;

        @03EW("reminder_playbook_info")
        public final ReminderPlaybookInfo reminderPlaybookInfo;

        @03EW("stream_container_frame")
        public final StreamContainerFrame streamContainerFrame;

        @03EW("team_formation")
        public final Map<String, List<String>> teamFormation;

        /* JADX WARN: Multi-variable type inference failed */
        public GeneralInfo(1JQC r2, int i, int i2, String str, Integer num, CoHostInfo coHostInfo, String str2, Map<String, Long> map, Map<String, ? extends List<String>> map2, long j, long j2, int i3, String str3, ReminderPlaybookInfo reminderPlaybookInfo, String str4, Integer num2, int i4, int i5, List<LinkedUser> list, StreamContainerFrame streamContainerFrame, int i6, Integer num3, int i7, int i8) {
            this.matchStatus = r2;
            this.matchType = i;
            this.matchSubType = i2;
            this.pkId = str;
            this.matchTheme = num;
            this.cohostInfo = coHostInfo;
            this.inviteeList = str2;
            this.comboInfo = map;
            this.teamFormation = map2;
            this.matchIdentifyStartTime = j;
            this.matchEndTimestamp = j2;
            this.matchIdentifyScene = i3;
            this.matchStartSource = str3;
            this.reminderPlaybookInfo = reminderPlaybookInfo;
            this.activePlaybookId = str4;
            this.isMatchInitiator = num2;
            this.needUserSwitchPosition = i4;
            this.matchGameplayOption = i5;
            this.linkedUserList = list;
            this.streamContainerFrame = streamContainerFrame;
            this.normalModeContributorListEnabled = i6;
            this.normalModeContributorListOwnerComponentType = num3;
            this.normalModeContributorListEggTaskVisible = i7;
            this.normalModeContributorListShouldAvoidEggTask = i8;
        }

        public GeneralInfo(1JQC r29, int i, int i2, String str, Integer num, CoHostInfo coHostInfo, String str2, Map map, Map map2, long j, long j2, int i3, String str3, ReminderPlaybookInfo reminderPlaybookInfo, String str4, Integer num2, int i4, int i5, List list, StreamContainerFrame streamContainerFrame, int i6, Integer num3, int i7, int i8, int i9, DefaultConstructorMarker defaultConstructorMarker) {
            this((i9 & 1) != 0 ? 1JQC.NONE : r29, (i9 & 2) != 0 ? 0 : i, (i9 & 4) != 0 ? 0 : i2, (i9 & 8) != 0 ? "" : str, (i9 & 16) != 0 ? null : num, (i9 & 32) != 0 ? null : coHostInfo, (i9 & 64) == 0 ? str2 : "", (i9 & 128) != 0 ? null : map, (i9 & 256) != 0 ? null : map2, (i9 & 512) != 0 ? 0L : j, (i9 & 1024) != 0 ? 0L : j2, (i9 & 2048) != 0 ? 0 : i3, (i9 & 4096) != 0 ? "normal" : str3, (i9 & 8192) != 0 ? null : reminderPlaybookInfo, (i9 & 16384) != 0 ? null : str4, (32768 & i9) != 0 ? null : num2, (65536 & i9) != 0 ? 0 : i4, (131072 & i9) != 0 ? 0 : i5, (262144 & i9) != 0 ? 03FD.INSTANCE : list, streamContainerFrame, (1048576 & i9) != 0 ? 0 : i6, (2097152 & i9) == 0 ? num3 : null, (4194304 & i9) != 0 ? 0 : i7, (i9 & 8388608) != 0 ? 0 : i8);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GeneralInfo)) {
                return false;
            }
            GeneralInfo generalInfo = (GeneralInfo) obj;
            return this.matchStatus == generalInfo.matchStatus && this.matchType == generalInfo.matchType && this.matchSubType == generalInfo.matchSubType && Intrinsics.LJI(this.pkId, generalInfo.pkId) && Intrinsics.LJI(this.matchTheme, generalInfo.matchTheme) && Intrinsics.LJI(this.cohostInfo, generalInfo.cohostInfo) && Intrinsics.LJI(this.inviteeList, generalInfo.inviteeList) && Intrinsics.LJI(this.comboInfo, generalInfo.comboInfo) && Intrinsics.LJI(this.teamFormation, generalInfo.teamFormation) && this.matchIdentifyStartTime == generalInfo.matchIdentifyStartTime && this.matchEndTimestamp == generalInfo.matchEndTimestamp && this.matchIdentifyScene == generalInfo.matchIdentifyScene && Intrinsics.LJI(this.matchStartSource, generalInfo.matchStartSource) && Intrinsics.LJI(this.reminderPlaybookInfo, generalInfo.reminderPlaybookInfo) && Intrinsics.LJI(this.activePlaybookId, generalInfo.activePlaybookId) && Intrinsics.LJI(this.isMatchInitiator, generalInfo.isMatchInitiator) && this.needUserSwitchPosition == generalInfo.needUserSwitchPosition && this.matchGameplayOption == generalInfo.matchGameplayOption && Intrinsics.LJI(this.linkedUserList, generalInfo.linkedUserList) && Intrinsics.LJI(this.streamContainerFrame, generalInfo.streamContainerFrame) && this.normalModeContributorListEnabled == generalInfo.normalModeContributorListEnabled && Intrinsics.LJI(this.normalModeContributorListOwnerComponentType, generalInfo.normalModeContributorListOwnerComponentType) && this.normalModeContributorListEggTaskVisible == generalInfo.normalModeContributorListEggTaskVisible && this.normalModeContributorListShouldAvoidEggTask == generalInfo.normalModeContributorListShouldAvoidEggTask;
        }

        public final int hashCode() {
            int iHashCode = ((((((this.matchStatus.hashCode() * 31) + this.matchType) * 31) + this.matchSubType) * 31) + this.pkId.hashCode()) * 31;
            Integer num = this.matchTheme;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            CoHostInfo coHostInfo = this.cohostInfo;
            int iHashCode3 = (((iHashCode2 + (coHostInfo == null ? 0 : coHostInfo.hashCode())) * 31) + this.inviteeList.hashCode()) * 31;
            Map<String, Long> map = this.comboInfo;
            int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
            Map<String, List<String>> map2 = this.teamFormation;
            int iHashCode5 = (((((((((iHashCode4 + (map2 == null ? 0 : map2.hashCode())) * 31) + 00fM.S2(this.matchIdentifyStartTime)) * 31) + 00fM.S2(this.matchEndTimestamp)) * 31) + this.matchIdentifyScene) * 31) + this.matchStartSource.hashCode()) * 31;
            ReminderPlaybookInfo reminderPlaybookInfo = this.reminderPlaybookInfo;
            int iHashCode6 = (iHashCode5 + (reminderPlaybookInfo == null ? 0 : reminderPlaybookInfo.hashCode())) * 31;
            String str = this.activePlaybookId;
            int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
            Integer num2 = this.isMatchInitiator;
            int iHashCode8 = (((((((((((iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.needUserSwitchPosition) * 31) + this.matchGameplayOption) * 31) + this.linkedUserList.hashCode()) * 31) + this.streamContainerFrame.hashCode()) * 31) + this.normalModeContributorListEnabled) * 31;
            Integer num3 = this.normalModeContributorListOwnerComponentType;
            return ((((iHashCode8 + (num3 != null ? num3.hashCode() : 0)) * 31) + this.normalModeContributorListEggTaskVisible) * 31) + this.normalModeContributorListShouldAvoidEggTask;
        }

        public final String toString() {
            return "GeneralInfo(matchStatus=" + this.matchStatus + ", matchType=" + this.matchType + ", matchSubType=" + this.matchSubType + ", pkId=" + this.pkId + ", matchTheme=" + this.matchTheme + ", cohostInfo=" + this.cohostInfo + ", inviteeList=" + this.inviteeList + ", comboInfo=" + this.comboInfo + ", teamFormation=" + this.teamFormation + ", matchIdentifyStartTime=" + this.matchIdentifyStartTime + ", matchEndTimestamp=" + this.matchEndTimestamp + ", matchIdentifyScene=" + this.matchIdentifyScene + ", matchStartSource=" + this.matchStartSource + ", reminderPlaybookInfo=" + this.reminderPlaybookInfo + ", activePlaybookId=" + this.activePlaybookId + ", isMatchInitiator=" + this.isMatchInitiator + ", needUserSwitchPosition=" + this.needUserSwitchPosition + ", matchGameplayOption=" + this.matchGameplayOption + ", linkedUserList=" + this.linkedUserList + ", streamContainerFrame=" + this.streamContainerFrame + ", normalModeContributorListEnabled=" + this.normalModeContributorListEnabled + ", normalModeContributorListOwnerComponentType=" + this.normalModeContributorListOwnerComponentType + ", normalModeContributorListEggTaskVisible=" + this.normalModeContributorListEggTaskVisible + ", normalModeContributorListShouldAvoidEggTask=" + this.normalModeContributorListShouldAvoidEggTask + ')';
        }
    }

    public static final class Layout {

        @03EW("CoHostLayoutExtra")
        public final CoHostLayoutExtra coHostLayoutExtra;

        @03EW("diffInfo")
        public final LayoutDiffInfo diffInfo;

        @03EW("fullInfo")
        public final LayoutFullInfo fullInfo;

        public Layout() {
            this(null, new LayoutDiffInfo(null, null, 3, null), null);
        }

        public Layout(LayoutFullInfo layoutFullInfo, LayoutDiffInfo layoutDiffInfo, CoHostLayoutExtra coHostLayoutExtra) {
            this.fullInfo = layoutFullInfo;
            this.diffInfo = layoutDiffInfo;
            this.coHostLayoutExtra = coHostLayoutExtra;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Layout)) {
                return false;
            }
            Layout layout = (Layout) obj;
            return Intrinsics.LJI(this.fullInfo, layout.fullInfo) && Intrinsics.LJI(this.diffInfo, layout.diffInfo) && Intrinsics.LJI(this.coHostLayoutExtra, layout.coHostLayoutExtra);
        }

        public final int hashCode() {
            LayoutFullInfo layoutFullInfo = this.fullInfo;
            int iHashCode = (((layoutFullInfo == null ? 0 : layoutFullInfo.hashCode()) * 31) + this.diffInfo.hashCode()) * 31;
            CoHostLayoutExtra coHostLayoutExtra = this.coHostLayoutExtra;
            return iHashCode + (coHostLayoutExtra != null ? coHostLayoutExtra.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Layout(fullInfo=");
            sbLIZ.append(this.fullInfo);
            sbLIZ.append(", diffInfo=");
            sbLIZ.append(this.diffInfo);
            sbLIZ.append(", coHostLayoutExtra=");
            sbLIZ.append(this.coHostLayoutExtra);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LayoutContainerView {

        @03EW("h")
        public final float h;

        @03EW("w")
        public final float w;

        @03EW("x")
        public final float x;

        @03EW("y")
        public final float y;

        public LayoutContainerView() {
            this(0.0f, 0.0f, 0.0f, 0.0f);
        }

        public LayoutContainerView(float f, float f2, float f3, float f4) {
            this.x = f;
            this.y = f2;
            this.w = f3;
            this.h = f4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LayoutContainerView)) {
                return false;
            }
            LayoutContainerView layoutContainerView = (LayoutContainerView) obj;
            return Float.compare(this.x, layoutContainerView.x) == 0 && Float.compare(this.y, layoutContainerView.y) == 0 && Float.compare(this.w, layoutContainerView.w) == 0 && Float.compare(this.h, layoutContainerView.h) == 0;
        }

        public final int hashCode() {
            return (((((Float.floatToIntBits(this.x) * 31) + Float.floatToIntBits(this.y)) * 31) + Float.floatToIntBits(this.w)) * 31) + Float.floatToIntBits(this.h);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LayoutContainerView(x=");
            sbLIZ.append(this.x);
            sbLIZ.append(", y=");
            sbLIZ.append(this.y);
            sbLIZ.append(", w=");
            sbLIZ.append(this.w);
            sbLIZ.append(", h=");
            sbLIZ.append(this.h);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LayoutDiffInfo {

        @03EW("newWindows")
        public final List<LayoutWindow> newWindows;

        @03EW("removedWindows")
        public final List<LayoutWindow> removedWindows;

        public LayoutDiffInfo() {
            this(null, null, 3, null);
        }

        public LayoutDiffInfo(List<LayoutWindow> list, List<LayoutWindow> list2) {
            this.newWindows = list;
            this.removedWindows = list2;
        }

        public LayoutDiffInfo(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LayoutDiffInfo)) {
                return false;
            }
            LayoutDiffInfo layoutDiffInfo = (LayoutDiffInfo) obj;
            return Intrinsics.LJI(this.newWindows, layoutDiffInfo.newWindows) && Intrinsics.LJI(this.removedWindows, layoutDiffInfo.removedWindows);
        }

        public final int hashCode() {
            return (this.newWindows.hashCode() * 31) + this.removedWindows.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LayoutDiffInfo(newWindows=");
            sbLIZ.append(this.newWindows);
            sbLIZ.append(", removedWindows=");
            sbLIZ.append(this.removedWindows);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LayoutFullInfo {

        @03EW("layoutContainerView")
        public final LayoutContainerView layoutContainerView;

        @03EW("layoutID")
        public final String layoutId;

        @03EW("layoutKey")
        public final String layoutKey;

        @03EW("windows")
        public final List<LayoutWindow> windows;

        public LayoutFullInfo() {
            this(null, null, null, null, 15, null);
        }

        public LayoutFullInfo(String str, String str2, LayoutContainerView layoutContainerView, List<LayoutWindow> list) {
            this.layoutKey = str;
            this.layoutId = str2;
            this.layoutContainerView = layoutContainerView;
            this.windows = list;
        }

        public LayoutFullInfo(String str, String str2, LayoutContainerView layoutContainerView, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? new LayoutContainerView(0.0f, 0.0f, 0.0f, 0.0f) : layoutContainerView, (i & 8) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LayoutFullInfo)) {
                return false;
            }
            LayoutFullInfo layoutFullInfo = (LayoutFullInfo) obj;
            return Intrinsics.LJI(this.layoutKey, layoutFullInfo.layoutKey) && Intrinsics.LJI(this.layoutId, layoutFullInfo.layoutId) && Intrinsics.LJI(this.layoutContainerView, layoutFullInfo.layoutContainerView) && Intrinsics.LJI(this.windows, layoutFullInfo.windows);
        }

        public final int hashCode() {
            return (((((this.layoutKey.hashCode() * 31) + this.layoutId.hashCode()) * 31) + this.layoutContainerView.hashCode()) * 31) + this.windows.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LayoutFullInfo(layoutKey=");
            sbLIZ.append(this.layoutKey);
            sbLIZ.append(", layoutId=");
            sbLIZ.append(this.layoutId);
            sbLIZ.append(", layoutContainerView=");
            sbLIZ.append(this.layoutContainerView);
            sbLIZ.append(", windows=");
            sbLIZ.append(this.windows);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class LeagueMatchInfo {

        @03EW("is_rank_league_match")
        public final int isRankLeagueMatch;

        @03EW("is_rank_league_revamp")
        public final int isRankLeagueRevamp;

        @03EW("league_rank_score_info")
        public final LeagueScoreInfo leagueRankScoreInfo;

        @03EW("match_theme_display_resource")
        public final MatchThemeDisplayResource matchThemeDisplayResource;

        @03EW("match_title_bar_config")
        public final MatchTitleBarConfig matchTitleBarConfig;

        public LeagueMatchInfo() {
            this(0, 0, null, null, null);
        }

        public LeagueMatchInfo(int i, int i2, LeagueScoreInfo leagueScoreInfo, MatchThemeDisplayResource matchThemeDisplayResource, MatchTitleBarConfig matchTitleBarConfig) {
            this.isRankLeagueMatch = i;
            this.isRankLeagueRevamp = i2;
            this.leagueRankScoreInfo = leagueScoreInfo;
            this.matchThemeDisplayResource = matchThemeDisplayResource;
            this.matchTitleBarConfig = matchTitleBarConfig;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LeagueMatchInfo)) {
                return false;
            }
            LeagueMatchInfo leagueMatchInfo = (LeagueMatchInfo) obj;
            return this.isRankLeagueMatch == leagueMatchInfo.isRankLeagueMatch && this.isRankLeagueRevamp == leagueMatchInfo.isRankLeagueRevamp && Intrinsics.LJI(this.leagueRankScoreInfo, leagueMatchInfo.leagueRankScoreInfo) && Intrinsics.LJI(this.matchThemeDisplayResource, leagueMatchInfo.matchThemeDisplayResource) && Intrinsics.LJI(this.matchTitleBarConfig, leagueMatchInfo.matchTitleBarConfig);
        }

        public final int hashCode() {
            int i = ((this.isRankLeagueMatch * 31) + this.isRankLeagueRevamp) * 31;
            LeagueScoreInfo leagueScoreInfo = this.leagueRankScoreInfo;
            int iHashCode = (i + (leagueScoreInfo == null ? 0 : leagueScoreInfo.hashCode())) * 31;
            MatchThemeDisplayResource matchThemeDisplayResource = this.matchThemeDisplayResource;
            int iHashCode2 = (iHashCode + (matchThemeDisplayResource == null ? 0 : matchThemeDisplayResource.hashCode())) * 31;
            MatchTitleBarConfig matchTitleBarConfig = this.matchTitleBarConfig;
            return iHashCode2 + (matchTitleBarConfig != null ? matchTitleBarConfig.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LeagueMatchInfo(isRankLeagueMatch=");
            sbLIZ.append(this.isRankLeagueMatch);
            sbLIZ.append(", isRankLeagueRevamp=");
            sbLIZ.append(this.isRankLeagueRevamp);
            sbLIZ.append(", leagueRankScoreInfo=");
            sbLIZ.append(this.leagueRankScoreInfo);
            sbLIZ.append(", matchThemeDisplayResource=");
            sbLIZ.append(this.matchThemeDisplayResource);
            sbLIZ.append(", matchTitleBarConfig=");
            sbLIZ.append(this.matchTitleBarConfig);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ReminderPlaybookInfo {

        @03EW("playbook_id")
        public final String playbookId;

        @03EW("playbook_name")
        public final String playbookName;

        public ReminderPlaybookInfo(String str, String str2) {
            this.playbookId = str;
            this.playbookName = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReminderPlaybookInfo)) {
                return false;
            }
            ReminderPlaybookInfo reminderPlaybookInfo = (ReminderPlaybookInfo) obj;
            return Intrinsics.LJI(this.playbookId, reminderPlaybookInfo.playbookId) && Intrinsics.LJI(this.playbookName, reminderPlaybookInfo.playbookName);
        }

        public final int hashCode() {
            return (this.playbookId.hashCode() * 31) + this.playbookName.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ReminderPlaybookInfo(playbookId=");
            sbLIZ.append(this.playbookId);
            sbLIZ.append(", playbookName=");
            sbLIZ.append(this.playbookName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class RoomExtra {

        @03EW("user_enigma_subscription_state")
        public final int userEnigmaSubscriptionState;

        public RoomExtra() {
            this(0);
        }

        public RoomExtra(int i) {
            this.userEnigmaSubscriptionState = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RoomExtra) && this.userEnigmaSubscriptionState == ((RoomExtra) obj).userEnigmaSubscriptionState;
        }

        public final int hashCode() {
            return this.userEnigmaSubscriptionState;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RoomExtra(userEnigmaSubscriptionState=");
            sbLIZ.append(this.userEnigmaSubscriptionState);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Setting {

        @03EW("consume_layer")
        public final int consumeLayer;

        public Setting() {
            this(0);
        }

        public Setting(int i) {
            this.consumeLayer = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Setting) && this.consumeLayer == ((Setting) obj).consumeLayer;
        }

        public final int hashCode() {
            return this.consumeLayer;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Setting(consumeLayer=");
            sbLIZ.append(this.consumeLayer);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SourcePayload {

        @03EW("battle_info_response")
        public final Object battleInfoResponse;

        @03EW("entry_type")
        public final String entryType;

        @03EW("linkbattlemsg")
        public final Object linkBattleMsg;

        @03EW("model_type")
        public final String modelType;

        public SourcePayload() {
            this("message", "message", null, null);
        }

        public SourcePayload(String str, String str2, Object obj, Object obj2) {
            this.modelType = str;
            this.entryType = str2;
            this.linkBattleMsg = obj;
            this.battleInfoResponse = obj2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SourcePayload)) {
                return false;
            }
            SourcePayload sourcePayload = (SourcePayload) obj;
            return Intrinsics.LJI(this.modelType, sourcePayload.modelType) && Intrinsics.LJI(this.entryType, sourcePayload.entryType) && Intrinsics.LJI(this.linkBattleMsg, sourcePayload.linkBattleMsg) && Intrinsics.LJI(this.battleInfoResponse, sourcePayload.battleInfoResponse);
        }

        public final int hashCode() {
            int iHashCode = ((this.modelType.hashCode() * 31) + this.entryType.hashCode()) * 31;
            Object obj = this.linkBattleMsg;
            int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
            Object obj2 = this.battleInfoResponse;
            return iHashCode2 + (obj2 != null ? obj2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SourcePayload(modelType=");
            sbLIZ.append(this.modelType);
            sbLIZ.append(", entryType=");
            sbLIZ.append(this.entryType);
            sbLIZ.append(", linkBattleMsg=");
            sbLIZ.append(this.linkBattleMsg);
            sbLIZ.append(", battleInfoResponse=");
            sbLIZ.append(this.battleInfoResponse);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class SpecificGiftInfo {

        @03EW("gift_id")
        public final long giftId;

        @03EW("gift_image_urls")
        public final List<String> giftImageUrls;

        @03EW("gift_name")
        public final String giftName;

        @03EW("gift_type")
        public final int giftType;

        public SpecificGiftInfo() {
            this(0L, null, null, 0, 15, null);
        }

        public SpecificGiftInfo(long j, String str, List<String> list, int i) {
            this.giftId = j;
            this.giftName = str;
            this.giftImageUrls = list;
            this.giftType = i;
        }

        public SpecificGiftInfo(long j, String str, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0L : j, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 0 : i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SpecificGiftInfo)) {
                return false;
            }
            SpecificGiftInfo specificGiftInfo = (SpecificGiftInfo) obj;
            return this.giftId == specificGiftInfo.giftId && Intrinsics.LJI(this.giftName, specificGiftInfo.giftName) && Intrinsics.LJI(this.giftImageUrls, specificGiftInfo.giftImageUrls) && this.giftType == specificGiftInfo.giftType;
        }

        public final int hashCode() {
            int iS2 = 00fM.S2(this.giftId) * 31;
            String str = this.giftName;
            return ((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.giftImageUrls.hashCode()) * 31) + this.giftType;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SpecificGiftInfo(giftId=");
            sbLIZ.append(this.giftId);
            sbLIZ.append(", giftName=");
            sbLIZ.append(this.giftName);
            sbLIZ.append(", giftImageUrls=");
            sbLIZ.append(this.giftImageUrls);
            sbLIZ.append(", giftType=");
            sbLIZ.append(this.giftType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class StartAnimationData {

        @03EW("enable")
        public final int enable;

        @03EW("match_opening_animation_config")
        public final MatchOpeningAnimationConfig matchOpeningAnimationConfig;

        @03EW("match_theme")
        public final int matchTheme;

        @03EW("should_skip_start_animation")
        public final int shouldSkipStartAnimation;

        public StartAnimationData() {
            this(0, null, 0, 1);
        }

        public StartAnimationData(int i, MatchOpeningAnimationConfig matchOpeningAnimationConfig, int i2, int i3) {
            this.shouldSkipStartAnimation = i;
            this.matchOpeningAnimationConfig = matchOpeningAnimationConfig;
            this.matchTheme = i2;
            this.enable = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StartAnimationData)) {
                return false;
            }
            StartAnimationData startAnimationData = (StartAnimationData) obj;
            return this.shouldSkipStartAnimation == startAnimationData.shouldSkipStartAnimation && Intrinsics.LJI(this.matchOpeningAnimationConfig, startAnimationData.matchOpeningAnimationConfig) && this.matchTheme == startAnimationData.matchTheme && this.enable == startAnimationData.enable;
        }

        public final int hashCode() {
            int i = this.shouldSkipStartAnimation * 31;
            MatchOpeningAnimationConfig matchOpeningAnimationConfig = this.matchOpeningAnimationConfig;
            return ((((i + (matchOpeningAnimationConfig == null ? 0 : matchOpeningAnimationConfig.hashCode())) * 31) + this.matchTheme) * 31) + this.enable;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StartAnimationData(shouldSkipStartAnimation=");
            sbLIZ.append(this.shouldSkipStartAnimation);
            sbLIZ.append(", matchOpeningAnimationConfig=");
            sbLIZ.append(this.matchOpeningAnimationConfig);
            sbLIZ.append(", matchTheme=");
            sbLIZ.append(this.matchTheme);
            sbLIZ.append(", enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class StreamContainerFrame {

        @03EW("h")
        public final float h;

        @03EW("w")
        public final float w;

        @03EW("x")
        public final float x;

        @03EW("y")
        public final float y;

        public StreamContainerFrame() {
            this(0.0f, 0.0f, 0.0f, 0.0f);
        }

        public StreamContainerFrame(float f, float f2, float f3, float f4) {
            this.x = f;
            this.y = f2;
            this.w = f3;
            this.h = f4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof StreamContainerFrame)) {
                return false;
            }
            StreamContainerFrame streamContainerFrame = (StreamContainerFrame) obj;
            return Float.compare(this.x, streamContainerFrame.x) == 0 && Float.compare(this.y, streamContainerFrame.y) == 0 && Float.compare(this.w, streamContainerFrame.w) == 0 && Float.compare(this.h, streamContainerFrame.h) == 0;
        }

        public final int hashCode() {
            return (((((Float.floatToIntBits(this.x) * 31) + Float.floatToIntBits(this.y)) * 31) + Float.floatToIntBits(this.w)) * 31) + Float.floatToIntBits(this.h);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StreamContainerFrame(x=");
            sbLIZ.append(this.x);
            sbLIZ.append(", y=");
            sbLIZ.append(this.y);
            sbLIZ.append(", w=");
            sbLIZ.append(this.w);
            sbLIZ.append(", h=");
            sbLIZ.append(this.h);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class TitleBarData {

        @03EW("hide")
        public final int hide;

        @03EW("should_show_first_guide_animation")
        public final int shouldShowFirstGuideAnimation;

        public TitleBarData() {
            this(0, 0);
        }

        public TitleBarData(int i, int i2) {
            this.hide = i;
            this.shouldShowFirstGuideAnimation = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TitleBarData)) {
                return false;
            }
            TitleBarData titleBarData = (TitleBarData) obj;
            return this.hide == titleBarData.hide && this.shouldShowFirstGuideAnimation == titleBarData.shouldShowFirstGuideAnimation;
        }

        public final int hashCode() {
            return (this.hide * 31) + this.shouldShowFirstGuideAnimation;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TitleBarData(hide=");
            sbLIZ.append(this.hide);
            sbLIZ.append(", shouldShowFirstGuideAnimation=");
            sbLIZ.append(this.shouldShowFirstGuideAnimation);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public LynxCommonData() {
        this(null, null, null, null);
    }

    public LynxCommonData(Common common, StartAnimationData startAnimationData, TitleBarData titleBarData, ScoreBarSnapshot scoreBarSnapshot) {
        this.common = common;
        this.startAnimation = startAnimationData;
        this.titleBar = titleBarData;
        this.scoreBarSnapshot = scoreBarSnapshot;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxCommonData)) {
            return false;
        }
        LynxCommonData lynxCommonData = (LynxCommonData) obj;
        return Intrinsics.LJI(this.common, lynxCommonData.common) && Intrinsics.LJI(this.startAnimation, lynxCommonData.startAnimation) && Intrinsics.LJI(this.titleBar, lynxCommonData.titleBar) && Intrinsics.LJI(this.scoreBarSnapshot, lynxCommonData.scoreBarSnapshot);
    }

    public int hashCode() {
        Common common = this.common;
        int iHashCode = (common == null ? 0 : common.hashCode()) * 31;
        StartAnimationData startAnimationData = this.startAnimation;
        int iHashCode2 = (iHashCode + (startAnimationData == null ? 0 : startAnimationData.hashCode())) * 31;
        TitleBarData titleBarData = this.titleBar;
        int iHashCode3 = (iHashCode2 + (titleBarData == null ? 0 : titleBarData.hashCode())) * 31;
        ScoreBarSnapshot scoreBarSnapshot = this.scoreBarSnapshot;
        return iHashCode3 + (scoreBarSnapshot != null ? scoreBarSnapshot.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxCommonData(common=");
        sbLIZ.append(this.common);
        sbLIZ.append(", startAnimation=");
        sbLIZ.append(this.startAnimation);
        sbLIZ.append(", titleBar=");
        sbLIZ.append(this.titleBar);
        sbLIZ.append(", scoreBarSnapshot=");
        sbLIZ.append(this.scoreBarSnapshot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
