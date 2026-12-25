package com.ss.android.ugc.aweme.creative.model.social;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.social.SocialModel;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialModel implements Parcelable {
    public static final Parcelable.Creator<SocialModel> CREATOR = new Parcelable.Creator<SocialModel>() { // from class: X.0I2P
        @Override // android.os.Parcelable.Creator
        public final SocialModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new SocialModel(arrayList, parcel.readInt(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SocialModel[] newArray(int i) {
            return new SocialModel[i];
        }
    };

    @0Fll
    public int encryptType;

    @03EW("relation_enter_method")
    public String relationEnterMethod;

    @0Fll
    public ArrayList<InteractionTagUserInfo> tagUserList;

    @0Fll
    public int uploadScene;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public SocialModel() {
        int i = 0;
        this(null, i, i, 0 == true ? 1 : 0, 15, 0 == true ? 1 : 0);
    }

    public SocialModel(ArrayList<InteractionTagUserInfo> arrayList, int i, int i2, String str) {
        this.tagUserList = arrayList;
        this.uploadScene = i;
        this.encryptType = i2;
        this.relationEnterMethod = str;
    }

    public /* synthetic */ SocialModel(ArrayList arrayList, int i, int i2, String str, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : arrayList, (i3 & 2) != 0 ? 1 : i, (i3 & 4) != 0 ? 1 : i2, (i3 & 8) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList<InteractionTagUserInfo> arrayList = this.tagUserList;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<InteractionTagUserInfo> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable((Serializable) it2.next());
            }
        }
        parcel.writeInt(this.uploadScene);
        parcel.writeInt(this.encryptType);
        parcel.writeString(this.relationEnterMethod);
    }
}
