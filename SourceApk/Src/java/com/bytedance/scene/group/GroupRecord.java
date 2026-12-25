package com.bytedance.scene.group;

import X.0BhG;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.GroupRecord;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class GroupRecord implements Parcelable {
    public static final Parcelable.Creator<GroupRecord> CREATOR = new Parcelable.Creator<GroupRecord>() { // from class: X.1TO9
        @Override // android.os.Parcelable.Creator
        public final GroupRecord createFromParcel(Parcel parcel) {
            return new GroupRecord(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final GroupRecord[] newArray(int i) {
            return new GroupRecord[i];
        }
    };
    public int LL;
    public Scene LLJJIJI;
    public String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public String LLJJJ;
    public Bundle LLJJJIL;
    public boolean isHidden;

    public GroupRecord() {
        this.LL = -1;
    }

    public GroupRecord(Parcel parcel) {
        this.LL = -1;
        this.LL = parcel.readInt();
        String string = parcel.readString();
        0BhG.LJI(string, "tag not found in Parcel");
        this.LLJJIJIIJIL = string;
        this.isHidden = parcel.readByte() != 0;
        this.LLJJIJIL = parcel.readByte() != 0;
        String string2 = parcel.readString();
        0BhG.LJI(string2, "class name not found in Parcel");
        this.LLJJJ = string2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.LL);
        parcel.writeString(this.LLJJIJIIJIL);
        parcel.writeByte(this.isHidden ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.LLJJIJIL ? (byte) 1 : (byte) 0);
        parcel.writeString(this.LLJJJ);
    }
}
