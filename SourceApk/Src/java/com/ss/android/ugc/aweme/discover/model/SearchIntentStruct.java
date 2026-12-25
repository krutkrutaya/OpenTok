package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchIntentStruct implements Serializable {

    @03EW("has_poi_intent")
    public Boolean hasPoiIntent = Boolean.FALSE;

    @03EW("local_service_intent")
    public String localServiceIntent;

    public final Boolean getHasPoiIntent() {
        return this.hasPoiIntent;
    }

    public final String getLocalServiceIntent() {
        return this.localServiceIntent;
    }

    public final void setHasPoiIntent(Boolean bool) {
        this.hasPoiIntent = bool;
    }

    public final void setLocalServiceIntent(String str) {
        this.localServiceIntent = str;
    }
}
