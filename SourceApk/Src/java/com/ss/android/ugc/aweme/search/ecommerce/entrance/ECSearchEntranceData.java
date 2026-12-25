package com.ss.android.ugc.aweme.search.ecommerce.entrance;

import X.03EW;
import X.0DgG;
import X.1Bc9;
import X.1BcE;
import X.1aSy;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class ECSearchEntranceData implements Serializable {
    public static final 0DgG Companion = new 0DgG();

    @03EW("root_enter_from_type")
    public final int rootEnterFromType;

    @03EW("route_uri")
    public final String routeUri;

    public ECSearchEntranceData(int i, String str) {
        this.rootEnterFromType = i;
        this.routeUri = str;
    }

    public abstract Boolean getBooleanOrNullStrategy(String str);

    public abstract boolean getBooleanStrategy(String str);

    public abstract 1BcE getDisableSugStrategy();

    public final int getEntranceValue$search_api_release() {
        return this.rootEnterFromType;
    }

    public abstract Float getFloatOrNullStrategy(String str);

    public abstract float getFloatStrategy(String str);

    public abstract 1Bc9 getHistoryIsolateStrategy();

    public abstract Integer getIntOrNullStrategy(String str);

    public abstract int getIntStrategy(String str);

    public abstract 1aSy getMiddleGuessCacheStrategy();

    public abstract ECSearchResultBgColor getResultBgColor();

    public final int getRootEnterFromType() {
        return this.rootEnterFromType;
    }

    public final String getRouteUri() {
        return this.routeUri;
    }

    public abstract String[] getStringArrayOrNullStrategy(String str);

    public abstract String getStringOrNullStrategy(String str);

    public abstract String getStringStrategy(String str);

    public abstract void updateFeatureStrategy(String str, Object obj);
}
