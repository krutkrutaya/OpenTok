package com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment;

import X.02y4;
import X.07QX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment.ContactSelectorTagFragmentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ContactSelectorTagFragmentData extends PowerViewPagerFragmentItem<ContactSelectorTabFragment> {
    public static final Parcelable.Creator<ContactSelectorTagFragmentData> CREATOR = new Parcelable.Creator<ContactSelectorTagFragmentData>() { // from class: X.1Acu
        @Override // android.os.Parcelable.Creator
        public final ContactSelectorTagFragmentData createFromParcel(Parcel parcel) {
            return new ContactSelectorTagFragmentData(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ContactSelectorTagFragmentData[] newArray(int i) {
            return new ContactSelectorTagFragmentData[i];
        }
    };
    public final String tabKey;

    public ContactSelectorTagFragmentData(String str) {
        this.tabKey = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ContactSelectorTagFragmentData) && Intrinsics.LJI(this.tabKey, ((ContactSelectorTagFragmentData) obj).tabKey);
    }

    public final int getId() {
        return this.tabKey.hashCode();
    }

    public final int hashCode() {
        return this.tabKey.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactSelectorTagFragmentData(tabKey=");
        sbLIZ.append(this.tabKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tabKey);
    }
}
