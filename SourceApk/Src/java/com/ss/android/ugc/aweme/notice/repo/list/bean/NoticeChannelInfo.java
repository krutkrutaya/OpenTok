package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.03EW;
import X.1GmH;
import X.1GmL;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NoticeChannelInfo implements Parcelable {

    @03EW("group")
    public int group;

    @03EW("has_read")
    public boolean hasRead;

    @03EW("last_notice_create_time")
    public long lastNoticeCreateTime;

    @03EW("image_url")
    public UrlModel logo;

    @03EW("image_url_dark")
    public UrlModel logoDark;

    @03EW("need_top")
    public boolean needTop;
    public static final 1GmH Companion = new 1GmH();
    public static final Parcelable.Creator<NoticeChannelInfo> CREATOR = new 1GmL();

    @03EW("name")
    public String name = "";

    @03EW("account_type")
    public String accountType = "";

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof NoticeChannelInfo)) {
            return false;
        }
        NoticeChannelInfo noticeChannelInfo = (NoticeChannelInfo) obj;
        return this.group == noticeChannelInfo.group && Intrinsics.LJI(this.name, noticeChannelInfo.name) && Intrinsics.LJI(this.logo, noticeChannelInfo.logo) && this.hasRead == noticeChannelInfo.hasRead && this.needTop == noticeChannelInfo.needTop && this.lastNoticeCreateTime == noticeChannelInfo.lastNoticeCreateTime && Intrinsics.LJI(this.accountType, noticeChannelInfo.accountType);
    }

    public final int hashCode() {
        int iHashCode = this.group + this.name.hashCode();
        UrlModel urlModel = this.logo;
        return iHashCode + (urlModel != null ? urlModel.hashCode() : 0) + 00fM.T2(this.hasRead) + 00fM.T2(this.needTop) + 00fM.S2(this.lastNoticeCreateTime) + this.accountType.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
