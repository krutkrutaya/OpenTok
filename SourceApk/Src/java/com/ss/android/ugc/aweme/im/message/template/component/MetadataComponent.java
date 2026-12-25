package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.1Zlt;
import X.C1UNH;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MetadataEntryComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MetadataComponent implements BaseComponent<1Zlt> {
    public final List<MetadataEntryComponent> entries;
    public static final C1UNH Companion = new Object() { // from class: X.1UNH
    };
    public static final Parcelable.Creator<MetadataComponent> CREATOR = new Parcelable.Creator<MetadataComponent>() { // from class: X.1UNI
        @Override // android.os.Parcelable.Creator
        public final MetadataComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(MetadataEntryComponent.CREATOR.createFromParcel(parcel));
            }
            return new MetadataComponent(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final MetadataComponent[] newArray(int i) {
            return new MetadataComponent[i];
        }
    };
    public static final 02zH<MetadataComponent> EMPTY$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(202));

    public MetadataComponent() {
        this(0);
    }

    public MetadataComponent(int i) {
        this((List<MetadataEntryComponent>) 03FD.INSTANCE);
    }

    public MetadataComponent(List<MetadataEntryComponent> list) {
        this.entries = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MetadataComponent) && Intrinsics.LJI(this.entries, ((MetadataComponent) obj).entries);
    }

    public final int hashCode() {
        return this.entries.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MetadataComponent(entries=");
        sbLIZ.append(this.entries);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<MetadataEntryComponent> list = this.entries;
        parcel.writeInt(list.size());
        Iterator<MetadataEntryComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
