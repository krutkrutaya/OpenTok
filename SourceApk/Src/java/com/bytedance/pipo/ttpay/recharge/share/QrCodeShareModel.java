package com.bytedance.pipo.ttpay.recharge.share;

import X.C321541VGe;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.pipo.ttpay.recharge.share.QrCodeShareModel;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class QrCodeShareModel extends ShareModel {
    public final C321541VGe qrCodeData;
    public static final Parcelable.Creator<QrCodeShareModel> CREATOR = new Parcelable.Creator<QrCodeShareModel>() { // from class: X.1VGd
        @Override // android.os.Parcelable.Creator
        public final QrCodeShareModel createFromParcel(Parcel parcel) {
            return new QrCodeShareModel((C321541VGe) parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final QrCodeShareModel[] newArray(int i) {
            return new QrCodeShareModel[i];
        }
    };
    public static final int $stable = 8;

    public QrCodeShareModel(C321541VGe c321541VGe) {
        super(c321541VGe);
        this.qrCodeData = c321541VGe;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.qrCodeData);
    }
}
