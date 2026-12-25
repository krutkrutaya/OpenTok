package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0dfk;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.ContentUnderstandingConfigModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ContentUnderstandingConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ContentUnderstandingConfigModel> CREATOR = new Parcelable.Creator<ContentUnderstandingConfigModel>() { // from class: X.1HYx
        @Override // android.os.Parcelable.Creator
        public final ContentUnderstandingConfigModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(ContentUnderstandingConfigModel.class.getClassLoader()));
                i--;
            }
            return new ContentUnderstandingConfigModel(arrayList, parcel.readString(), parcel.readInt() != 0 ? (0dfk) 07Xq.LIZ(0dfk.class, parcel.readString()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ContentUnderstandingConfigModel[] newArray(int i) {
            return new ContentUnderstandingConfigModel[i];
        }
    };

    @03EW("resources")
    public List<ImportItemModel> resources;

    @03EW("understanding_key")
    public String understandingKey;

    @03EW("understanding_type")
    public 0dfk understandingType;

    public ContentUnderstandingConfigModel() {
        this(new ArrayList(), null, null);
    }

    public ContentUnderstandingConfigModel(List<ImportItemModel> list, String str, 0dfk r3) {
        this.resources = list;
        this.understandingKey = str;
        this.understandingType = r3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<ImportItemModel> getResources() {
        return this.resources;
    }

    public final String getUnderstandingKey() {
        return this.understandingKey;
    }

    public final 0dfk getUnderstandingType() {
        return this.understandingType;
    }

    public final void setResources(List<ImportItemModel> list) {
        this.resources = list;
    }

    public final void setUnderstandingKey(String str) {
        this.understandingKey = str;
    }

    public final void setUnderstandingType(0dfk r1) {
        this.understandingType = r1;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<ImportItemModel> list = this.resources;
        parcel.writeInt(list.size());
        Iterator<ImportItemModel> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        parcel.writeString(this.understandingKey);
        0dfk r1 = this.understandingType;
        if (r1 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r1.name());
        }
    }
}
