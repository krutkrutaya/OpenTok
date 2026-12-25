package com.ss.android.ugc.aweme.discover.model;

import X.02y4;
import X.03EW;
import X.07QX;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchMinisItem implements Serializable, 07QX {

    @03EW("client_key")
    public final String clientKey;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_recently_used")
    public final Boolean isRecently;

    @03EW("minis_type")
    public final String minisType;

    @03EW("minis_schema")
    public final String schema;

    @03EW("description")
    public final String subtitle;

    @03EW("name")
    public final String title;

    public SearchMinisItem() {
        this(null, null, null, null, null, null, null);
    }

    public SearchMinisItem(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        this.title = str;
        this.subtitle = str2;
        this.clientKey = str3;
        this.iconUrl = str4;
        this.schema = str5;
        this.minisType = str6;
        this.isRecently = bool;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final SearchMinisItem copy(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        return new SearchMinisItem(str, str2, str3, str4, str5, str6, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchMinisItem)) {
            return false;
        }
        SearchMinisItem searchMinisItem = (SearchMinisItem) obj;
        return Intrinsics.LJI(this.title, searchMinisItem.title) && Intrinsics.LJI(this.subtitle, searchMinisItem.subtitle) && Intrinsics.LJI(this.clientKey, searchMinisItem.clientKey) && Intrinsics.LJI(this.iconUrl, searchMinisItem.iconUrl) && Intrinsics.LJI(this.schema, searchMinisItem.schema) && Intrinsics.LJI(this.minisType, searchMinisItem.minisType) && Intrinsics.LJI(this.isRecently, searchMinisItem.isRecently);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getClientKey() {
        return this.clientKey;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final String getMinisType() {
        return this.minisType;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientKey;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.schema;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.minisType;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.isRecently;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isRecently() {
        return this.isRecently;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchMinisItem(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.clientKey);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", minisType=");
        sbLIZ.append(this.minisType);
        sbLIZ.append(", isRecently=");
        sbLIZ.append(this.isRecently);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
