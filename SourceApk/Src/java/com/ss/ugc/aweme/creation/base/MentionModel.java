package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.MentionModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class MentionModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<MentionModel> CREATOR = new Parcelable.Creator<MentionModel>() { // from class: X.0do6
        @Override // android.os.Parcelable.Creator
        public final MentionModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(MentionModel.class.getClassLoader()));
                i--;
            }
            return new MentionModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final MentionModel[] newArray(int i) {
            return new MentionModel[i];
        }
    };

    @03EW("at_users")
    public List<UserModel> atUsers;

    public MentionModel() {
        this(new ArrayList());
    }

    public MentionModel(List<UserModel> list) {
        this.atUsers = list;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<UserModel> getAtUsers() {
        return this.atUsers;
    }

    public final void setAtUsers(List<UserModel> list) {
        this.atUsers = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<UserModel> list = this.atUsers;
        parcel.writeInt(list.size());
        Iterator<UserModel> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
    }
}
