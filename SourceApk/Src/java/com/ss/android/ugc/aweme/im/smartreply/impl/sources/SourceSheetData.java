package com.ss.android.ugc.aweme.im.smartreply.impl.sources;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetContext;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetData;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetETParam;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceSheetItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SourceSheetData implements Parcelable {
    public static final Parcelable.Creator<SourceSheetData> CREATOR = new Parcelable.Creator<SourceSheetData>() { // from class: X.1WxX
        @Override // android.os.Parcelable.Creator
        public final SourceSheetData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SourceSheetItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new SourceSheetData(arrayList, (SourceSheetETParam) (parcel.readInt() == 0 ? null : SourceSheetETParam.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0 ? SourceSheetContext.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SourceSheetData[] newArray(int i) {
            return new SourceSheetData[i];
        }
    };
    public final SourceSheetContext context;
    public final SourceSheetETParam etParam;
    public final List<SourceSheetItem> items;

    public SourceSheetData() {
        this(null, null, null);
    }

    public SourceSheetData(List<SourceSheetItem> list, SourceSheetETParam sourceSheetETParam, SourceSheetContext sourceSheetContext) {
        this.items = list;
        this.etParam = sourceSheetETParam;
        this.context = sourceSheetContext;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SourceSheetData)) {
            return false;
        }
        SourceSheetData sourceSheetData = (SourceSheetData) obj;
        return Intrinsics.LJI(this.items, sourceSheetData.items) && Intrinsics.LJI(this.etParam, sourceSheetData.etParam) && Intrinsics.LJI(this.context, sourceSheetData.context);
    }

    public final int hashCode() {
        List<SourceSheetItem> list = this.items;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        SourceSheetETParam sourceSheetETParam = this.etParam;
        int iHashCode2 = (iHashCode + (sourceSheetETParam == null ? 0 : sourceSheetETParam.hashCode())) * 31;
        SourceSheetContext sourceSheetContext = this.context;
        return iHashCode2 + (sourceSheetContext != null ? sourceSheetContext.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceSheetData(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", etParam=");
        sbLIZ.append(this.etParam);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SourceSheetItem> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SourceSheetItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        SourceSheetETParam sourceSheetETParam = this.etParam;
        if (sourceSheetETParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(sourceSheetETParam.enterFrom);
        }
        SourceSheetContext sourceSheetContext = this.context;
        if (sourceSheetContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sourceSheetContext.writeToParcel(parcel, i);
        }
    }
}
