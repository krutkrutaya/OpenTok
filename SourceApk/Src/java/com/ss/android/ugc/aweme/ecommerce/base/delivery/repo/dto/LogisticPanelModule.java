package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.AppendixArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.SelectionBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticPanelModule implements Parcelable {

    @03EW("appendix_area")
    public AppendixArea appendixArea;

    @03EW("da_info")
    public Map<String, String> daInfo;

    @03EW("logistic_area")
    public LogisticArea logisticArea;

    @03EW("selection_bars")
    public List<SelectionBar> selectionBar;

    @03EW("show_selection_bar")
    public Boolean showSelectionBar;
    public static final Parcelable.Creator<LogisticPanelModule> CREATOR = new Parcelable.Creator<LogisticPanelModule>() { // from class: X.0jwT
        @Override // android.os.Parcelable.Creator
        public final LogisticPanelModule createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap;
            ArrayList arrayList;
            LogisticArea logisticAreaCreateFromParcel = parcel.readInt() == 0 ? null : LogisticArea.CREATOR.createFromParcel(parcel);
            AppendixArea appendixAreaCreateFromParcel = parcel.readInt() == 0 ? null : AppendixArea.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i3 = parcel.readInt();
                arrayList = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList.add(SelectionBar.CREATOR.createFromParcel(parcel));
                }
            }
            return new LogisticPanelModule(logisticAreaCreateFromParcel, appendixAreaCreateFromParcel, linkedHashMap, arrayList, parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticPanelModule[] newArray(int i) {
            return new LogisticPanelModule[i];
        }
    };
    public static final int $stable = 8;

    public LogisticPanelModule() {
    }

    public LogisticPanelModule(LogisticArea logisticArea, AppendixArea appendixArea, Map<String, String> map, List<SelectionBar> list, Boolean bool) {
        this.logisticArea = logisticArea;
        this.appendixArea = appendixArea;
        this.daInfo = map;
        this.selectionBar = list;
        this.showSelectionBar = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticPanelModule)) {
            return false;
        }
        LogisticPanelModule logisticPanelModule = (LogisticPanelModule) obj;
        return Intrinsics.LJI(this.logisticArea, logisticPanelModule.logisticArea) && Intrinsics.LJI(this.appendixArea, logisticPanelModule.appendixArea) && Intrinsics.LJI(this.daInfo, logisticPanelModule.daInfo) && Intrinsics.LJI(this.selectionBar, logisticPanelModule.selectionBar) && Intrinsics.LJI(this.showSelectionBar, logisticPanelModule.showSelectionBar);
    }

    public final int hashCode() {
        LogisticArea logisticArea = this.logisticArea;
        int iHashCode = (logisticArea == null ? 0 : logisticArea.hashCode()) * 31;
        AppendixArea appendixArea = this.appendixArea;
        int iHashCode2 = (iHashCode + (appendixArea == null ? 0 : appendixArea.hashCode())) * 31;
        Map<String, String> map = this.daInfo;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<SelectionBar> list = this.selectionBar;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.showSelectionBar;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogisticPanelModule(logisticArea=");
        sbLIZ.append(this.logisticArea);
        sbLIZ.append(", appendixArea=");
        sbLIZ.append(this.appendixArea);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", selectionBar=");
        sbLIZ.append(this.selectionBar);
        sbLIZ.append(", showSelectionBar=");
        sbLIZ.append(this.showSelectionBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LogisticArea logisticArea = this.logisticArea;
        if (logisticArea == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            logisticArea.writeToParcel(parcel, i);
        }
        AppendixArea appendixArea = this.appendixArea;
        if (appendixArea == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            appendixArea.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.daInfo;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        List<SelectionBar> list = this.selectionBar;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SelectionBar> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.showSelectionBar;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
