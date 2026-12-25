package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.03FD;
import X.1Ye9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitItemComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SAOutfitInfoComponent implements BaseComponent<1Ye9> {
    public static final Parcelable.Creator<SAOutfitInfoComponent> CREATOR = new Parcelable.Creator<SAOutfitInfoComponent>() { // from class: X.0wIJ
        @Override // android.os.Parcelable.Creator
        public final SAOutfitInfoComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SAOutfitItemComponent.CREATOR.createFromParcel(parcel));
            }
            return new SAOutfitInfoComponent(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final SAOutfitInfoComponent[] newArray(int i) {
            return new SAOutfitInfoComponent[i];
        }
    };
    public final List<SAOutfitItemComponent> items;

    public SAOutfitInfoComponent() {
        this(03FD.INSTANCE);
    }

    public SAOutfitInfoComponent(List<SAOutfitItemComponent> list) {
        this.items = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SAOutfitInfoComponent) && Intrinsics.LJI(this.items, ((SAOutfitInfoComponent) obj).items);
    }

    public final int hashCode() {
        return this.items.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAOutfitInfoComponent(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SAOutfitItemComponent> list = this.items;
        parcel.writeInt(list.size());
        Iterator<SAOutfitItemComponent> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
