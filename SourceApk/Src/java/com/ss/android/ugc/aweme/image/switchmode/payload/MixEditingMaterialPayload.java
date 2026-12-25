package com.ss.android.ugc.aweme.image.switchmode.payload;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.image.switchmode.payload.MixEditingMaterialItemPayload;
import com.ss.android.ugc.aweme.image.switchmode.payload.MixEditingMaterialPayload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MixEditingMaterialPayload extends SwitchModePayload {
    public static final Parcelable.Creator<MixEditingMaterialPayload> CREATOR = new Parcelable.Creator<MixEditingMaterialPayload>() { // from class: X.0nqQ
        @Override // android.os.Parcelable.Creator
        public final MixEditingMaterialPayload createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(MixEditingMaterialItemPayload.CREATOR.createFromParcel(parcel));
            }
            return new MixEditingMaterialPayload(parcel.readInt(), parcel.readInt(), arrayList, parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MixEditingMaterialPayload[] newArray(int i) {
            return new MixEditingMaterialPayload[i];
        }
    };
    public final boolean autoApply;
    public final int bottomMargin;
    public int livePicCut;
    public final List<MixEditingMaterialItemPayload> mixEditingDataList;
    public final int selectedIndex;

    public MixEditingMaterialPayload(int i, int i2, List list, int i3, boolean z) {
        super(SwitchModePayloadType.MIX_MATERIAL_SELECTED, false, i3);
        this.mixEditingDataList = list;
        this.selectedIndex = i;
        this.autoApply = z;
        this.bottomMargin = i2;
        this.livePicCut = i3;
    }

    @Override // com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload
    public final int LIZIZ() {
        return this.livePicCut;
    }

    @Override // com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload
    public final void LIZJ(int i) {
        this.livePicCut = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixEditingMaterialPayload)) {
            return false;
        }
        MixEditingMaterialPayload mixEditingMaterialPayload = (MixEditingMaterialPayload) obj;
        return Intrinsics.LJI(this.mixEditingDataList, mixEditingMaterialPayload.mixEditingDataList) && this.selectedIndex == mixEditingMaterialPayload.selectedIndex && this.autoApply == mixEditingMaterialPayload.autoApply && this.bottomMargin == mixEditingMaterialPayload.bottomMargin && this.livePicCut == mixEditingMaterialPayload.livePicCut;
    }

    public final int hashCode() {
        return (((((((this.mixEditingDataList.hashCode() * 31) + this.selectedIndex) * 31) + 00fM.T2(this.autoApply)) * 31) + this.bottomMargin) * 31) + this.livePicCut;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixEditingMaterialPayload(mixEditingDataList=");
        sbLIZ.append(this.mixEditingDataList);
        sbLIZ.append(", selectedIndex=");
        sbLIZ.append(this.selectedIndex);
        sbLIZ.append(", autoApply=");
        sbLIZ.append(this.autoApply);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.bottomMargin);
        sbLIZ.append(", livePicCut=");
        sbLIZ.append(this.livePicCut);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<MixEditingMaterialItemPayload> list = this.mixEditingDataList;
        parcel.writeInt(list.size());
        Iterator<MixEditingMaterialItemPayload> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.selectedIndex);
        parcel.writeInt(this.autoApply ? 1 : 0);
        parcel.writeInt(this.bottomMargin);
        parcel.writeInt(this.livePicCut);
    }
}
