package com.ss.android.ugc.aweme.live.model;

import X.C299451aes;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveVerifyChecklist implements Parcelable {
    public boolean is_phone_binded;
    public boolean live_agreement;
    public boolean live_answer;
    public int realname_verify;
    public static final C299451aes Companion = new Object() { // from class: X.1aes
    };
    public static final Parcelable.Creator<LiveVerifyChecklist> CREATOR = new C379141dAh(21);

    public LiveVerifyChecklist() {
        this.live_answer = true;
    }

    public LiveVerifyChecklist(Parcel parcel) {
        this();
        this.realname_verify = parcel.readInt();
        this.is_phone_binded = parcel.readByte() != 0;
        this.live_agreement = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.realname_verify);
        parcel.writeByte(this.is_phone_binded ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.live_agreement ? (byte) 1 : (byte) 0);
    }
}
