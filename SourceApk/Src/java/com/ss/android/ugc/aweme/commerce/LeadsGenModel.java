package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LeadsGenModel implements Serializable {

    @03EW("action_name")
    public String actionName;

    @03EW("business_data")
    public String businessData;

    @03EW("has_leads_gen")
    public boolean hasLeadsGen;

    @03EW("page_id")
    public long pageId;

    @03EW("page_name")
    public String pageName;

    @03EW("schema_url")
    public String schema;

    public final String getActionName() {
        return this.actionName;
    }

    public final String getBusinessData() {
        return this.businessData;
    }

    public final boolean getHasLeadsGen() {
        return this.hasLeadsGen;
    }

    public final long getPageId() {
        return this.pageId;
    }

    public final String getPageName() {
        return this.pageName;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final void setActionName(String str) {
        this.actionName = str;
    }

    public final void setBusinessData(String str) {
        this.businessData = str;
    }

    public final void setHasLeadsGen(boolean z) {
        this.hasLeadsGen = z;
    }

    public final void setPageId(long j) {
        this.pageId = j;
    }

    public final void setPageName(String str) {
        this.pageName = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
