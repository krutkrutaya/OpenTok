package com.ss.android.ugc.aweme.exp.groupshot;

import X.03EW;
import X.C07670GHm;
import X.C0GMU;
import X.EnumC07660GHl;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AIGroupShotConfig implements Serializable {

    @03EW("create_group_banner_max_show_count")
    public final int createGroupBannerMaxShowCount;

    @03EW("im_group_shot_feature_flag")
    public final boolean enableGroupShot;

    @03EW("face_detect_parameters")
    public final AIGroupShotFaceDetectParameters faceDetectParameters;

    @03EW("groupchat_bottom_banner_display_interval")
    public final int groupChatBottomBannerDisplayInterval;

    @03EW("groupchat_first_unclicked_interval")
    public final int groupChatFirstUnclickedInterval;

    @03EW("groupchat_permanent_unclick_disable_count")
    public final int groupChatPermanentUnclickDisableCount;

    @03EW("groupchat_second_unclicked_interval")
    public final int groupChatSecondUnclickedInterval;

    @03EW("groupchat_third_unclicked_interval")
    public final int groupChatThirdUnclickedInterval;

    @03EW("invite_friends_group_limit")
    public final int inviteFriendsGroupLimit;

    @03EW("show_bottom_banner_after_inactive_days")
    public final int showBottomBannerAfterInactiveDays;

    @03EW("singlechat_bottom_banner_display_interval")
    public final int singleChatBottomBannerDisplayInterval;

    @03EW("singlechat_first_unclicked_interval")
    public final int singleChatFirstUnclickedInterval;

    @03EW("singlechat_permanent_unclick_disable_count")
    public final int singleChatPermanentUnclickDisableCount;

    @03EW("singlechat_second_unclicked_interval")
    public final int singleChatSecondUnclickedInterval;

    @03EW("singlechat_third_unclicked_interval")
    public final int singleChatThirdUnclickedInterval;

    @03EW("client_status_mapping_active_time")
    public final long statusMappingActiveTime;

    @03EW("user_count_active_group_check")
    public final int userCountActiveGroupCheck;

    public AIGroupShotConfig() {
        this(true, new AIGroupShotFaceDetectParameters(null, null, null), C0GMU.LJIIL(C07670GHm.LJII(30, EnumC07660GHl.DAYS)), 3, 5, 3, 20, 14, 14, 21, 30, 5, 14, 14, 21, 30, 5);
    }

    public AIGroupShotConfig(boolean z, AIGroupShotFaceDetectParameters aIGroupShotFaceDetectParameters, long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
        this.enableGroupShot = z;
        this.faceDetectParameters = aIGroupShotFaceDetectParameters;
        this.statusMappingActiveTime = j;
        this.inviteFriendsGroupLimit = i;
        this.showBottomBannerAfterInactiveDays = i2;
        this.createGroupBannerMaxShowCount = i3;
        this.userCountActiveGroupCheck = i4;
        this.groupChatBottomBannerDisplayInterval = i5;
        this.groupChatFirstUnclickedInterval = i6;
        this.groupChatSecondUnclickedInterval = i7;
        this.groupChatThirdUnclickedInterval = i8;
        this.groupChatPermanentUnclickDisableCount = i9;
        this.singleChatBottomBannerDisplayInterval = i10;
        this.singleChatFirstUnclickedInterval = i11;
        this.singleChatSecondUnclickedInterval = i12;
        this.singleChatThirdUnclickedInterval = i13;
        this.singleChatPermanentUnclickDisableCount = i14;
    }
}
