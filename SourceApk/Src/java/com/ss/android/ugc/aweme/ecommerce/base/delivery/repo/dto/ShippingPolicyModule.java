package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ShippingPolicySection;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingPolicyModule implements Parcelable {

    @03EW("entry_text")
    public final ECRichText entryText;

    @03EW("sections")
    public final List<ShippingPolicySection> sections;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<ShippingPolicyModule> CREATOR = new Parcelable.Creator<ShippingPolicyModule>() { // from class: X.0k7L
        @Override // android.os.Parcelable.Creator
        public final ShippingPolicyModule createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ECRichText parcelable = parcel.readParcelable(ShippingPolicyModule.class.getClassLoader());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(ShippingPolicySection.CREATOR.createFromParcel(parcel));
                }
            }
            return new ShippingPolicyModule(parcelable, string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingPolicyModule[] newArray(int i) {
            return new ShippingPolicyModule[i];
        }
    };
    public static final int $stable = 8;

    public ShippingPolicyModule(ECRichText eCRichText, String str, List<ShippingPolicySection> list) {
        this.entryText = eCRichText;
        this.title = str;
        this.sections = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingPolicyModule)) {
            return false;
        }
        ShippingPolicyModule shippingPolicyModule = (ShippingPolicyModule) obj;
        return Intrinsics.LJI(this.entryText, shippingPolicyModule.entryText) && Intrinsics.LJI(this.title, shippingPolicyModule.title) && Intrinsics.LJI(this.sections, shippingPolicyModule.sections);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.entryText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<ShippingPolicySection> list = this.sections;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingPolicyModule(entryText=");
        sbLIZ.append(this.entryText);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", sections=");
        sbLIZ.append(this.sections);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.entryText, i);
        parcel.writeString(this.title);
        List<ShippingPolicySection> list = this.sections;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<ShippingPolicySection> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
