package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishImagePostContentModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class PublishImagePostContentModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishImagePostContentModel> CREATOR = new Parcelable.Creator<PublishImagePostContentModel>() { // from class: X.19gp
        @Override // android.os.Parcelable.Creator
        public final PublishImagePostContentModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (i != 0) {
                arrayList.add(parcel.readParcelable(PublishImagePostContentModel.class.getClassLoader()));
                i--;
            }
            return new PublishImagePostContentModel(arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishImagePostContentModel[] newArray(int i) {
            return new PublishImagePostContentModel[i];
        }
    };

    @03EW("cover_index")
    public Integer coverIndex;

    @03EW("images")
    public List<ImportItemModel> images;

    public PublishImagePostContentModel() {
        this(new ArrayList(), null);
    }

    public PublishImagePostContentModel(List<ImportItemModel> list, Integer num) {
        this.images = list;
        this.coverIndex = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getCoverIndex() {
        return this.coverIndex;
    }

    public final List<ImportItemModel> getImages() {
        return this.images;
    }

    public final void setCoverIndex(Integer num) {
        this.coverIndex = num;
    }

    public final void setImages(List<ImportItemModel> list) {
        this.images = list;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        List<ImportItemModel> list = this.images;
        parcel.writeInt(list.size());
        Iterator<ImportItemModel> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeParcelable(it2.next(), i);
        }
        Integer num = this.coverIndex;
        if (num != null) {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        } else {
            iIntValue = 0;
        }
        parcel.writeInt(iIntValue);
    }
}
