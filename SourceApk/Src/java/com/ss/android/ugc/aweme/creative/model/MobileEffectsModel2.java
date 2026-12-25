package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.InterfaceC55950Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MobileEffectsModel2;
import com.ss.android.ugc.aweme.creative.model.MobileEffectsModelExtraValue;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MobileEffectsModel2 implements Parcelable {
    public static final Parcelable.Creator<MobileEffectsModel2> CREATOR = new Parcelable.Creator<MobileEffectsModel2>() { // from class: X.0FTG
        @Override // android.os.Parcelable.Creator
        public final MobileEffectsModel2 createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(UploadableMobileEffect2.CREATOR.createFromParcel(parcel));
            }
            int i3 = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap.put(parcel.readString(), MobileEffectsModelExtraValue.CREATOR.createFromParcel(parcel));
            }
            return new MobileEffectsModel2(arrayList, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final MobileEffectsModel2[] newArray(int i) {
            return new MobileEffectsModel2[i];
        }
    };

    @03EW("exported_effects")
    public List<UploadableMobileEffect2> exportedEffects;

    @InterfaceC55950Fll
    public Map<String, MobileEffectsModelExtraValue> id2ExtraMap;

    /* JADX WARN: Multi-variable type inference failed */
    public MobileEffectsModel2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public MobileEffectsModel2(List<UploadableMobileEffect2> list, Map<String, MobileEffectsModelExtraValue> map) {
        this.exportedEffects = list;
        this.id2ExtraMap = map;
    }

    public /* synthetic */ MobileEffectsModel2(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? new LinkedHashMap() : map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MobileEffectsModel2)) {
            return false;
        }
        MobileEffectsModel2 mobileEffectsModel2 = (MobileEffectsModel2) obj;
        return Intrinsics.LJI(this.exportedEffects, mobileEffectsModel2.exportedEffects) && Intrinsics.LJI(this.id2ExtraMap, mobileEffectsModel2.id2ExtraMap);
    }

    public final int hashCode() {
        return (this.exportedEffects.hashCode() * 31) + this.id2ExtraMap.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobileEffectsModel2(exportedEffects=");
        sbLIZ.append(this.exportedEffects);
        sbLIZ.append(", id2ExtraMap=");
        sbLIZ.append(this.id2ExtraMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<UploadableMobileEffect2> list = this.exportedEffects;
        parcel.writeInt(list.size());
        Iterator<UploadableMobileEffect2> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        Map<String, MobileEffectsModelExtraValue> map = this.id2ExtraMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, MobileEffectsModelExtraValue> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
    }
}
