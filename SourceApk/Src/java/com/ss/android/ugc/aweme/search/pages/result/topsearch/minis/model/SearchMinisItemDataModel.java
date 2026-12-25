package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.07QX;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMinisItemDataModel implements Serializable, 07QX {
    public static final int $stable = 8;

    @03EW("etParams")
    public final HashMap<String, String> etParams;

    @03EW("isInDetailsPage")
    public final boolean isInDetailsPage;

    @03EW("item_rank")
    public final String itemRank;

    @03EW("minis")
    public final SearchMinisItem minis;

    @03EW("card_text_button")
    public final String minisButtonText;

    @03EW("card_text_recent")
    public final String minisRecentText;

    public SearchMinisItemDataModel() {
        this(new SearchMinisItem((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null), null, null, null, false, null);
    }

    public SearchMinisItemDataModel(SearchMinisItem searchMinisItem, String str, String str2, HashMap<String, String> map, boolean z, String str3) {
        this.minis = searchMinisItem;
        this.minisButtonText = str;
        this.minisRecentText = str2;
        this.etParams = map;
        this.isInDetailsPage = z;
        this.itemRank = str3;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final SearchMinisItemDataModel copy(SearchMinisItem searchMinisItem, String str, String str2, HashMap<String, String> map, boolean z, String str3) {
        return new SearchMinisItemDataModel(searchMinisItem, str, str2, map, z, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchMinisItemDataModel)) {
            return false;
        }
        SearchMinisItemDataModel searchMinisItemDataModel = (SearchMinisItemDataModel) obj;
        return Intrinsics.LJI(this.minis, searchMinisItemDataModel.minis) && Intrinsics.LJI(this.minisButtonText, searchMinisItemDataModel.minisButtonText) && Intrinsics.LJI(this.minisRecentText, searchMinisItemDataModel.minisRecentText) && Intrinsics.LJI(this.etParams, searchMinisItemDataModel.etParams) && this.isInDetailsPage == searchMinisItemDataModel.isInDetailsPage && Intrinsics.LJI(this.itemRank, searchMinisItemDataModel.itemRank);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final HashMap<String, String> getEtParams() {
        return this.etParams;
    }

    public final String getItemRank() {
        return this.itemRank;
    }

    public final SearchMinisItem getMinis() {
        return this.minis;
    }

    public final String getMinisButtonText() {
        return this.minisButtonText;
    }

    public final String getMinisRecentText() {
        return this.minisRecentText;
    }

    public int hashCode() {
        int iHashCode = this.minis.hashCode() * 31;
        String str = this.minisButtonText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.minisRecentText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        HashMap<String, String> map = this.etParams;
        int iHashCode4 = (((iHashCode3 + (map == null ? 0 : map.hashCode())) * 31) + 00fM.T2(this.isInDetailsPage)) * 31;
        String str3 = this.itemRank;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isInDetailsPage() {
        return this.isInDetailsPage;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMinisItemDataModel(minis=");
        sbLIZ.append(this.minis);
        sbLIZ.append(", minisButtonText=");
        sbLIZ.append(this.minisButtonText);
        sbLIZ.append(", minisRecentText=");
        sbLIZ.append(this.minisRecentText);
        sbLIZ.append(", etParams=");
        sbLIZ.append(this.etParams);
        sbLIZ.append(", isInDetailsPage=");
        sbLIZ.append(this.isInDetailsPage);
        sbLIZ.append(", itemRank=");
        sbLIZ.append(this.itemRank);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
