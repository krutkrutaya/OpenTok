package kotlin.jvm.internal;

import X.017Q;
import X.017T;
import X.017U;
import X.017e;
import X.017f;
import X.017g;
import X.01tw;
import X.02z7;
import X.02zD;
import X.0fJ6;
import X.C02050M0v;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public class AwS566S0100000_45_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS566S0100000_45_I1(017U r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS566S0100000_45_I1(C02050M0v c02050M0v, int i) {
        super(1);
        this.$t = i;
        this.l0 = c02050M0v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS566S0100000_45_I1(0fJ6 r3, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
    }

    public static final Object invoke$0(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        017T r4 = (017T) obj;
        017g.LIZ(r4.LJ, ((017U) awS566S0100000_45_I1.l0).LJ, 0.0f, 6);
        017g.LIZ(r4.LJI, r4.LIZJ.LJ, 0.0f, 6);
        017Q.LIZ(r4.LIZLLL, r4.LIZJ.LIZIZ, 0.0f, 6);
        017Q.LIZ(r4.LJFF, r4.LIZJ.LIZLLL, 0.0f, 6);
        017f.LIZ.getClass();
        01tw r3 = 017e.LIZ();
        r4.getClass();
        ((ArrayList) r4.LIZIZ).add(new 02z7(r4, r3, 27));
        01tw r32 = 017e.LIZ();
        r4.getClass();
        ((ArrayList) r4.LIZIZ).add(new 02z7(r4, r32, 26));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        017T r5 = (017T) obj;
        017Q.LIZ(r5.LJFF, ((017U) awS566S0100000_45_I1.l0).LIZLLL, 0.0f, 6);
        017Q.LIZ(r5.LIZLLL, ((017U) awS566S0100000_45_I1.l0).LIZIZ, 0.0f, 6);
        017g.LIZ(r5.LJI, ((017U) awS566S0100000_45_I1.l0).LJ, 0.0f, 6);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        017T r5 = (017T) obj;
        017Q.LIZ(r5.LIZLLL, r5.LIZJ.LIZIZ, 0.0f, 6);
        017Q.LIZ(r5.LJFF, ((017U) awS566S0100000_45_I1.l0).LIZIZ, 0.0f, 6);
        017g.LIZ(r5.LJI, r5.LIZJ.LJ, 34, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfoCopy;
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) obj;
        DMGroupChatStickerGroupInfo groupInfo = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo != null) {
            dMGroupChatStickerGroupInfoCopy = groupInfo.copy(groupInfo.conversationShortId, groupInfo.groupName, groupInfo.accessCriteriaCopy, groupInfo.groupAvatar, Integer.valueOf(((0fJ6) awS566S0100000_45_I1.l0).getValue()), groupInfo.etGroupType, groupInfo.groupOwnerAccountType, groupInfo.groupMemberCount, groupInfo.groupDesc);
        } else {
            dMGroupChatStickerGroupInfoCopy = null;
        }
        return dMGroupChatStickerModel.copy(dMGroupChatStickerModel.baseStickerModel, dMGroupChatStickerGroupInfoCopy, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking);
    }

    public static final Object invoke$4(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfoCopy;
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) obj;
        DMGroupChatStickerGroupInfo groupInfo = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo != null) {
            dMGroupChatStickerGroupInfoCopy = groupInfo.copy(groupInfo.conversationShortId, groupInfo.groupName, groupInfo.accessCriteriaCopy, groupInfo.groupAvatar, Integer.valueOf(((0fJ6) awS566S0100000_45_I1.l0).getValue()), groupInfo.etGroupType, groupInfo.groupOwnerAccountType, groupInfo.groupMemberCount, groupInfo.groupDesc);
        } else {
            dMGroupChatStickerGroupInfoCopy = null;
        }
        return dMGroupChatStickerModel.copy(dMGroupChatStickerModel.baseStickerModel, dMGroupChatStickerGroupInfoCopy, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking);
    }

    public static final Object invoke$5(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfoCopy;
        DMGroupChatStickerModel dMGroupChatStickerModel = (DMGroupChatStickerModel) obj;
        DMGroupChatStickerGroupInfo groupInfo = dMGroupChatStickerModel.getGroupInfo();
        if (groupInfo != null) {
            dMGroupChatStickerGroupInfoCopy = groupInfo.copy(groupInfo.conversationShortId, groupInfo.groupName, groupInfo.accessCriteriaCopy, groupInfo.groupAvatar, Integer.valueOf(((0fJ6) awS566S0100000_45_I1.l0).getValue()), groupInfo.etGroupType, groupInfo.groupOwnerAccountType, groupInfo.groupMemberCount, groupInfo.groupDesc);
        } else {
            dMGroupChatStickerGroupInfoCopy = null;
        }
        return dMGroupChatStickerModel.copy(dMGroupChatStickerModel.baseStickerModel, dMGroupChatStickerGroupInfoCopy, dMGroupChatStickerModel.uiStyle, dMGroupChatStickerModel.useNewToolTip, dMGroupChatStickerModel.isAutoAdded, dMGroupChatStickerModel.eventTracking);
    }

    public static final Object invoke$6(AwS566S0100000_45_I1 awS566S0100000_45_I1, Object obj) {
        ProfileState profileState = (ProfileState) obj;
        return profileState.copy(profileState.uid, profileState.suid, profileState.user, profileState.sourceAweme, profileState.loadAvatar, profileState.avatarClickCount, profileState.curTabType, profileState.userVisibleHint, profileState.needUpdateAvatarUrl, profileState.livePreviousPage, profileState.isFromMain, profileState.isFirstNodeShow, profileState.enterFrom, profileState.isPostGuideShow, profileState.isPostAwemeEmpty, profileState.isPostAndDraftEmpty, profileState.isGuideUserCard, profileState.isPublishTabEmpty, profileState.isPostAwemeEmptyWhenPrivateShow, profileState.needShowProfileCollectionGuide, profileState.triggerCopyrightViolationSnackBarEvent, profileState.isAvatarClicked, profileState.isBackgroundCoverClicked, profileState.currentDownloadSetting, profileState.onHiddenChanged, profileState.fromSearch, profileState.shouldShowViewerEntranceTips, profileState.shouldShowViewerDialog, profileState.guideCardOnDisplay, profileState.isBlankWorkShow, profileState.aigcNavMetadata, profileState.targetTab, profileState.needRefreshAwemeListEvent, profileState.needRefreshPhotoModeAwemeMuteEvent, profileState.photoTopicProfileBannerEvent, profileState.csiBanner, (C02050M0v) awS566S0100000_45_I1.l0, profileState.isBottomBannerCheckComplete, profileState.publishAwemeRefreshed, profileState.isRefreshing, profileState.isLocating);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
