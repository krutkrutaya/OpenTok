package com.google.android.gms.tapandpay.firstparty;

import X.0Gzv;
import X.C1PK1;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.firstparty.ContactlessSetupItem;
import com.google.android.gms.tapandpay.firstparty.zzt;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzt extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzt> CREATOR = new Parcelable.Creator() { // from class: X.1PMD
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ContactlessSetupItem[] contactlessSetupItemArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                if (((char) i) != 1) {
                    0H5a.LJJII(i, parcel);
                } else {
                    contactlessSetupItemArr = (ContactlessSetupItem[]) 0H5a.LJIIJ(parcel, i, ContactlessSetupItem.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zzt(contactlessSetupItemArr);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzt[i];
        }
    };
    public final ContactlessSetupItem[] LL;

    public zzt(ContactlessSetupItem[] contactlessSetupItemArr) {
        this.LL = contactlessSetupItemArr;
    }

    public final String toString() {
        C1PK1 c1pk1 = new C1PK1(this);
        for (ContactlessSetupItem contactlessSetupItem : this.LL) {
            c1pk1.LIZ(Integer.valueOf(contactlessSetupItem.LL), "type");
            c1pk1.LIZ(Integer.valueOf(contactlessSetupItem.LLJJIJI), "status");
        }
        return c1pk1.toString();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.firstparty.ContactlessSetupItem[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 1, (Parcelable[]) this.LL, i);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
