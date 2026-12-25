package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DescDetailV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RichBlock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DescDetailV2 implements Parcelable {

    @03EW("rich_blocks")
    public final List<RichBlock> richBlocks;
    public static final Parcelable.Creator<DescDetailV2> CREATOR = new Parcelable.Creator<DescDetailV2>() { // from class: X.0yl7
        @Override // android.os.Parcelable.Creator
        public final DescDetailV2 createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(RichBlock.CREATOR.createFromParcel(parcel));
                }
            }
            return new DescDetailV2(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final DescDetailV2[] newArray(int i) {
            return new DescDetailV2[i];
        }
    };
    public static final int $stable = 8;

    public DescDetailV2(List<RichBlock> list) {
        this.richBlocks = list;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DescDetailV2) && Intrinsics.LJI(this.richBlocks, ((DescDetailV2) obj).richBlocks);
    }

    public final int hashCode() {
        List<RichBlock> list = this.richBlocks;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescDetailV2(richBlocks=");
        sbLIZ.append(this.richBlocks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<RichBlock> list = this.richBlocks;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<RichBlock> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
