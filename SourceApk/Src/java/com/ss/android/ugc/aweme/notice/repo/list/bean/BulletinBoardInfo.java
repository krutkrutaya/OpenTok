package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.0f9S;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinBoardInfo implements Serializable {

    @03EW("account_icon")
    public final TuxImageModel accountIcon;

    @03EW("account_type")
    public final long accountType;

    @03EW("avatar")
    public final UrlModel avatarUrl;

    @03EW("id")
    public final long bulletinId;

    @03EW("channel_owner")
    public final User channelOwner;

    @03EW("desc")
    public final String description;

    @03EW("edit_quota")
    public final Long editQuota;

    @03EW("is_reply_enable")
    public final Boolean enableReply;

    @03EW("name")
    public final String name;

    @03EW("publish_quota")
    public final Long quota;

    @03EW("reopen_deadline")
    public final Long reopenDeadline;

    @03EW("account_status")
    public final Integer status;

    @03EW("subscriber_count")
    public final Long subscriberCount;

    public BulletinBoardInfo() {
        this(-1L, "", null, null, null, null, null, null, null, null, null, 0f9S.BULLETIN_ACCOUNT_TYPE_NORMAL.getType(), null);
    }

    public BulletinBoardInfo(long j, String str, UrlModel urlModel, String str2, Long l, Boolean bool, Long l2, Integer num, Long l3, Long l4, User user, long j2, TuxImageModel tuxImageModel) {
        this.bulletinId = j;
        this.name = str;
        this.avatarUrl = urlModel;
        this.description = str2;
        this.subscriberCount = l;
        this.enableReply = bool;
        this.quota = l2;
        this.status = num;
        this.reopenDeadline = l3;
        this.editQuota = l4;
        this.channelOwner = user;
        this.accountType = j2;
        this.accountIcon = tuxImageModel;
    }

    public final BulletinBoardInfo copy(long j, String str, UrlModel urlModel, String str2, Long l, Boolean bool, Long l2, Integer num, Long l3, Long l4, User user, long j2, TuxImageModel tuxImageModel) {
        return new BulletinBoardInfo(j, str, urlModel, str2, l, bool, l2, num, l3, l4, user, j2, tuxImageModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBoardInfo)) {
            return false;
        }
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) obj;
        return this.bulletinId == bulletinBoardInfo.bulletinId && Intrinsics.LJI(this.name, bulletinBoardInfo.name) && Intrinsics.LJI(this.avatarUrl, bulletinBoardInfo.avatarUrl) && Intrinsics.LJI(this.description, bulletinBoardInfo.description) && Intrinsics.LJI(this.subscriberCount, bulletinBoardInfo.subscriberCount) && Intrinsics.LJI(this.enableReply, bulletinBoardInfo.enableReply) && Intrinsics.LJI(this.quota, bulletinBoardInfo.quota) && Intrinsics.LJI(this.status, bulletinBoardInfo.status) && Intrinsics.LJI(this.reopenDeadline, bulletinBoardInfo.reopenDeadline) && Intrinsics.LJI(this.editQuota, bulletinBoardInfo.editQuota) && Intrinsics.LJI(this.channelOwner, bulletinBoardInfo.channelOwner) && this.accountType == bulletinBoardInfo.accountType && Intrinsics.LJI(this.accountIcon, bulletinBoardInfo.accountIcon);
    }

    public String toString() {
        return "BulletinBoardInfo(bulletinId=" + this.bulletinId + ", name=" + this.name + ", avatarUrl=" + this.avatarUrl + ", description=" + this.description + ", subscriberCount=" + this.subscriberCount + ", enableReply=" + this.enableReply + ", quota=" + this.quota + ", status=" + this.status + ", reopenDeadline=" + this.reopenDeadline + ", editQuota=" + this.editQuota + ", channelOwner=" + this.channelOwner + ", accountType=" + this.accountType + ", accountIcon=" + this.accountIcon + ')';
    }
}
