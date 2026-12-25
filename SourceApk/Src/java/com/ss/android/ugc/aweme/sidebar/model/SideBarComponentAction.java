package com.ss.android.ugc.aweme.sidebar.model;

import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarComponentAction {

    @03EW("params")
    public final Map<String, Object> params;

    @03EW("router_url")
    public final String routerUrl;

    @03EW("type")
    public final String type;

    public SideBarComponentAction() {
        this(null, null, null);
    }

    public SideBarComponentAction(String str, String str2, Map<String, ? extends Object> map) {
        this.type = str;
        this.routerUrl = str2;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarComponentAction)) {
            return false;
        }
        SideBarComponentAction sideBarComponentAction = (SideBarComponentAction) obj;
        return Intrinsics.LJI(this.type, sideBarComponentAction.type) && Intrinsics.LJI(this.routerUrl, sideBarComponentAction.routerUrl) && Intrinsics.LJI(this.params, sideBarComponentAction.params);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.routerUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.params;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }
}
