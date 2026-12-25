package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ReportData implements Serializable {

    @03EW("category")
    public String category;

    @03EW("country_id")
    public String countryId;

    @03EW("item_id")
    public String itemId;

    @03EW("object_id")
    public String objectId;

    @03EW("pixel_id")
    public String pixelId;

    @03EW("report_type")
    public String reportType;

    @03EW("website")
    public String website;

    public final String getCategory() {
        return this.category;
    }

    public final String getCountryId() {
        return this.countryId;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final String getObjectId() {
        return this.objectId;
    }

    public final String getPixelId() {
        return this.pixelId;
    }

    public final String getReportType() {
        return this.reportType;
    }

    public final String getWebsite() {
        return this.website;
    }

    public final void setCategory(String str) {
        this.category = str;
    }

    public final void setCountryId(String str) {
        this.countryId = str;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setObjectId(String str) {
        this.objectId = str;
    }

    public final void setPixelId(String str) {
        this.pixelId = str;
    }

    public final void setReportType(String str) {
        this.reportType = str;
    }

    public final void setWebsite(String str) {
        this.website = str;
    }
}
