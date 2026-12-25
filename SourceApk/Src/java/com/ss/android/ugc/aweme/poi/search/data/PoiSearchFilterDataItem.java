package com.ss.android.ugc.aweme.poi.search.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.07QX;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchFilterDataItem implements 07QX {
    public static final int $stable = 0;

    @03EW("filter_id")
    public final String filterId;

    @03EW("is_selected")
    public final boolean isSelected;

    @03EW("need_cache_state")
    public final boolean needCacheState;

    @03EW("text")
    public final String text;

    public PoiSearchFilterDataItem() {
        this(null, null, false, false);
    }

    public PoiSearchFilterDataItem(String str, String str2, boolean z, boolean z2) {
        this.text = str;
        this.filterId = str2;
        this.needCacheState = z;
        this.isSelected = z2;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final PoiSearchFilterDataItem copy(String str, String str2, boolean z, boolean z2) {
        return new PoiSearchFilterDataItem(str, str2, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiSearchFilterDataItem)) {
            return false;
        }
        PoiSearchFilterDataItem poiSearchFilterDataItem = (PoiSearchFilterDataItem) obj;
        return Intrinsics.LJI(this.text, poiSearchFilterDataItem.text) && Intrinsics.LJI(this.filterId, poiSearchFilterDataItem.filterId) && this.needCacheState == poiSearchFilterDataItem.needCacheState && this.isSelected == poiSearchFilterDataItem.isSelected;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getFilterId() {
        return this.filterId;
    }

    public final boolean getNeedCacheState() {
        return this.needCacheState;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.filterId;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.needCacheState)) * 31) + 00fM.T2(this.isSelected);
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchFilterDataItem(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", filterId=");
        sbLIZ.append(this.filterId);
        sbLIZ.append(", needCacheState=");
        sbLIZ.append(this.needCacheState);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
