package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$IdDropdownConfiguration;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$IdDropdownConfiguration implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$IdDropdownConfiguration> CREATOR = new Parcelable.Creator<MixStudioLauncher$IdDropdownConfiguration>() { // from class: X.12hY
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$IdDropdownConfiguration createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(parcel.readSerializable());
            }
            return new MixStudioLauncher$IdDropdownConfiguration(arrayList, arrayList2, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$IdDropdownConfiguration[] newArray(int i) {
            return new MixStudioLauncher$IdDropdownConfiguration[i];
        }
    };
    public final List<Pair<Integer, List<String>>> forcedIds;
    public final int sortingOrder;
    public final List<Pair<Integer, List<String>>> unforcedIds;

    public MixStudioLauncher$IdDropdownConfiguration(List<? extends Pair<Integer, ? extends List<String>>> list, List<? extends Pair<Integer, ? extends List<String>>> list2, int i) {
        this.forcedIds = list;
        this.unforcedIds = list2;
        this.sortingOrder = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$IdDropdownConfiguration)) {
            return false;
        }
        MixStudioLauncher$IdDropdownConfiguration mixStudioLauncher$IdDropdownConfiguration = (MixStudioLauncher$IdDropdownConfiguration) obj;
        return Intrinsics.LJI(this.forcedIds, mixStudioLauncher$IdDropdownConfiguration.forcedIds) && Intrinsics.LJI(this.unforcedIds, mixStudioLauncher$IdDropdownConfiguration.unforcedIds) && this.sortingOrder == mixStudioLauncher$IdDropdownConfiguration.sortingOrder;
    }

    public final int hashCode() {
        return (((this.forcedIds.hashCode() * 31) + this.unforcedIds.hashCode()) * 31) + this.sortingOrder;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdDropdownConfiguration(forcedIds=");
        sbLIZ.append(this.forcedIds);
        sbLIZ.append(", unforcedIds=");
        sbLIZ.append(this.unforcedIds);
        sbLIZ.append(", sortingOrder=");
        sbLIZ.append(this.sortingOrder);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Pair<Integer, List<String>>> list = this.forcedIds;
        parcel.writeInt(list.size());
        Iterator<Pair<Integer, List<String>>> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeSerializable((Serializable) it2.next());
        }
        List<Pair<Integer, List<String>>> list2 = this.unforcedIds;
        parcel.writeInt(list2.size());
        Iterator<Pair<Integer, List<String>>> it3 = list2.iterator();
        while (it3.hasNext()) {
            parcel.writeSerializable((Serializable) it3.next());
        }
        parcel.writeInt(this.sortingOrder);
    }
}
