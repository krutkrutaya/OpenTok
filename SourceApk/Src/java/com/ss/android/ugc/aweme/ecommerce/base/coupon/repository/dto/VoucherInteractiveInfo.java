package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InteractiveUserTask;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherInteractiveInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VoucherInteractiveInfo implements Parcelable, Serializable {

    @03EW("author_nick_name")
    public String authorNickName;

    @03EW("author_photo")
    public Image authorPhoto;

    @03EW("seller_guide_interactive_text")
    public String interactiveText;

    @03EW("interactive_voucher_task_info")
    public InteractiveUserTask taskInfo;

    @03EW("waiting_time_for_claim_voucher")
    public String timeForClaimVoucher;
    public static final Parcelable.Creator<VoucherInteractiveInfo> CREATOR = new Parcelable.Creator<VoucherInteractiveInfo>() { // from class: X.1Nca
        @Override // android.os.Parcelable.Creator
        public final VoucherInteractiveInfo createFromParcel(Parcel parcel) {
            return new VoucherInteractiveInfo(parcel.readParcelable(VoucherInteractiveInfo.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : InteractiveUserTask.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherInteractiveInfo[] newArray(int i) {
            return new VoucherInteractiveInfo[i];
        }
    };
    public static final int $stable = 8;

    public VoucherInteractiveInfo() {
        this(null, null, null, null, null);
    }

    public VoucherInteractiveInfo(Image image, String str, String str2, String str3, InteractiveUserTask interactiveUserTask) {
        this.authorPhoto = image;
        this.authorNickName = str;
        this.interactiveText = str2;
        this.timeForClaimVoucher = str3;
        this.taskInfo = interactiveUserTask;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getAuthorNickName() {
        return this.authorNickName;
    }

    public final Image getAuthorPhoto() {
        return this.authorPhoto;
    }

    public final String getInteractiveText() {
        return this.interactiveText;
    }

    public final InteractiveUserTask getTaskInfo() {
        return this.taskInfo;
    }

    public final String getTimeForClaimVoucher() {
        return this.timeForClaimVoucher;
    }

    public final void setAuthorNickName(String str) {
        this.authorNickName = str;
    }

    public final void setAuthorPhoto(Image image) {
        this.authorPhoto = image;
    }

    public final void setInteractiveText(String str) {
        this.interactiveText = str;
    }

    public final void setTaskInfo(InteractiveUserTask interactiveUserTask) {
        this.taskInfo = interactiveUserTask;
    }

    public final void setTimeForClaimVoucher(String str) {
        this.timeForClaimVoucher = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.authorPhoto, i);
        parcel.writeString(this.authorNickName);
        parcel.writeString(this.interactiveText);
        parcel.writeString(this.timeForClaimVoucher);
        InteractiveUserTask interactiveUserTask = this.taskInfo;
        if (interactiveUserTask == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            interactiveUserTask.writeToParcel(parcel, i);
        }
    }
}
