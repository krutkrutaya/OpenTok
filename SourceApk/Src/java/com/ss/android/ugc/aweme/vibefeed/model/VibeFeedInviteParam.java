package com.ss.android.ugc.aweme.vibefeed.model;

import X.02y4;
import X.054R;
import X.C0mO0;
import X.C110860mPx;
import X.EnumC110680mPf;
import X.EnumC110690mPg;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedInviteParam implements 054R {
    public static final C110860mPx Companion = new Object() { // from class: X.0mPx
    };
    public final String conversationId;
    public final String entranceType;
    public final String feedId;
    public final C0mO0 mutualFeedScene;
    public final EnumC110690mPg panelType;
    public final EnumC110680mPf state;
    public final String toUserId;

    public VibeFeedInviteParam() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, EnumC110690mPg.INVITE, EnumC110680mPf.UNKNOWN, _UrlKt.FRAGMENT_ENCODE_SET, C0mO0.MUTUAL_FEED_SCENE_PRIVATE);
    }

    public VibeFeedInviteParam(String str, String str2, String str3, EnumC110690mPg enumC110690mPg, EnumC110680mPf enumC110680mPf, String str4, C0mO0 c0mO0) {
        this.conversationId = str;
        this.toUserId = str2;
        this.entranceType = str3;
        this.panelType = enumC110690mPg;
        this.state = enumC110680mPf;
        this.feedId = str4;
        this.mutualFeedScene = c0mO0;
    }

    public final VibeFeedInviteParam copy(String str, String str2, String str3, EnumC110690mPg enumC110690mPg, EnumC110680mPf enumC110680mPf, String str4, C0mO0 c0mO0) {
        return new VibeFeedInviteParam(str, str2, str3, enumC110690mPg, enumC110680mPf, str4, c0mO0);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeFeedInviteParam)) {
            return false;
        }
        VibeFeedInviteParam vibeFeedInviteParam = (VibeFeedInviteParam) obj;
        return Intrinsics.LJI(this.conversationId, vibeFeedInviteParam.conversationId) && Intrinsics.LJI(this.toUserId, vibeFeedInviteParam.toUserId) && Intrinsics.LJI(this.entranceType, vibeFeedInviteParam.entranceType) && this.panelType == vibeFeedInviteParam.panelType && this.state == vibeFeedInviteParam.state && Intrinsics.LJI(this.feedId, vibeFeedInviteParam.feedId) && this.mutualFeedScene == vibeFeedInviteParam.mutualFeedScene;
    }

    public final String getConversationId() {
        return this.conversationId;
    }

    public final String getEntranceType() {
        return this.entranceType;
    }

    public final String getFeedId() {
        return this.feedId;
    }

    public final C0mO0 getMutualFeedScene() {
        return this.mutualFeedScene;
    }

    public final EnumC110690mPg getPanelType() {
        return this.panelType;
    }

    public final EnumC110680mPf getState() {
        return this.state;
    }

    public final String getToUserId() {
        return this.toUserId;
    }

    public int hashCode() {
        return (((((((((((this.conversationId.hashCode() * 31) + this.toUserId.hashCode()) * 31) + this.entranceType.hashCode()) * 31) + this.panelType.hashCode()) * 31) + this.state.hashCode()) * 31) + this.feedId.hashCode()) * 31) + this.mutualFeedScene.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeFeedInviteParam(conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(this.toUserId);
        sbLIZ.append(", entranceType=");
        sbLIZ.append(this.entranceType);
        sbLIZ.append(", panelType=");
        sbLIZ.append(this.panelType);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", feedId=");
        sbLIZ.append(this.feedId);
        sbLIZ.append(", mutualFeedScene=");
        sbLIZ.append(this.mutualFeedScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
