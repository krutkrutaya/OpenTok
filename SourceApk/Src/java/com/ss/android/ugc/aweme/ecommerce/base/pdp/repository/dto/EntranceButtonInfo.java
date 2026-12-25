package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EntranceButtonInfo implements Parcelable {

    @03EW("img")
    public final List<Image> buttonImgList;

    @03EW("title")
    public final String buttonTitle;
    public static final Parcelable.Creator<EntranceButtonInfo> CREATOR = new Parcelable.Creator<EntranceButtonInfo>() { // from class: X.0ylV
        @Override // android.os.Parcelable.Creator
        public final EntranceButtonInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(EntranceButtonInfo.class.getClassLoader()));
                }
            }
            return new EntranceButtonInfo(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final EntranceButtonInfo[] newArray(int i) {
            return new EntranceButtonInfo[i];
        }
    };
    public static final int $stable = 8;

    public EntranceButtonInfo() {
        this(null, null);
    }

    public EntranceButtonInfo(String str, List<Image> list) {
        this.buttonTitle = str;
        this.buttonImgList = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EntranceButtonInfo)) {
            return false;
        }
        EntranceButtonInfo entranceButtonInfo = (EntranceButtonInfo) obj;
        return Intrinsics.LJI(this.buttonTitle, entranceButtonInfo.buttonTitle) && Intrinsics.LJI(this.buttonImgList, entranceButtonInfo.buttonImgList);
    }

    public final int hashCode() {
        String str = this.buttonTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Image> list = this.buttonImgList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceButtonInfo(buttonTitle=");
        sbLIZ.append(this.buttonTitle);
        sbLIZ.append(", buttonImgList=");
        sbLIZ.append(this.buttonImgList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.buttonTitle);
        List<Image> list = this.buttonImgList;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<Image> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((Parcelable) it.next(), i);
        }
    }
}
