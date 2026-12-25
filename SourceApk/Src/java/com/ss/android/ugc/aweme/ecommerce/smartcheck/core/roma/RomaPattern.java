package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.roma;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RomaPattern {

    @03EW("auth")
    public final String auth;

    @03EW("bizLineName")
    public final String bizLineName;

    @03EW("patternId")
    public final int id = -1;

    @03EW("patternKey")
    public final List<RomaPatternKey> keys;

    @03EW("linkList")
    public final List<String> linkList;

    @03EW("osList")
    public final List<Integer> osList;

    @03EW("ownerList")
    public final List<String> ownerList;

    @03EW("pattern")
    public final String pattern;

    @03EW("protocolList")
    public final List<String> protocolList;

    @03EW("routerHost")
    public final String routerHost;

    @03EW("title")
    public final String title;

    public final String getAuth() {
        return this.auth;
    }

    public final String getBizLineName() {
        return this.bizLineName;
    }

    public final int getId() {
        return this.id;
    }

    public final List<RomaPatternKey> getKeys() {
        return this.keys;
    }

    public final List<String> getLinkList() {
        return this.linkList;
    }

    public final List<Integer> getOsList() {
        return this.osList;
    }

    public final List<String> getOwnerList() {
        return this.ownerList;
    }

    public final String getPattern() {
        return this.pattern;
    }

    public final List<String> getProtocolList() {
        return this.protocolList;
    }

    public final String getRouterHost() {
        return this.routerHost;
    }

    public final String getTitle() {
        return this.title;
    }
}
