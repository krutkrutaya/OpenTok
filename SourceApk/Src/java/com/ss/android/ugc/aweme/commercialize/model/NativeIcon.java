package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.03SI;
import X.0JBR;
import java.io.Serializable;
import java.util.LinkedList;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NativeIcon implements Serializable {

    @03EW("icon_click")
    public IconClick iconClick;

    @03EW("static_resource")
    public Set<String> staticResource;

    @03EW("icon_view_tracking")
    public Set<String> viewTracking;

    public final IconClick getIconClick() {
        return this.iconClick;
    }

    public final Set<String> getStaticResource() {
        return this.staticResource;
    }

    public final Set<String> getViewTracking() {
        return this.viewTracking;
    }

    public final void setIconClick(IconClick iconClick) {
        this.iconClick = iconClick;
    }

    public final void setStaticResource(Set<String> set) {
        this.staticResource = set;
    }

    public final void setViewTracking(Set<String> set) {
        this.viewTracking = set;
    }

    public final 0JBR toIcon(String str) {
        0JBR r2 = new 0JBR();
        r2.program = str;
        r2.staticResource = this.staticResource;
        Set<String> set = this.viewTracking;
        r2.viewTracking = set != null ? 03SI.LLIL(set) : null;
        IconClick iconClick = this.iconClick;
        if (iconClick != null) {
            LinkedList linkedList = new LinkedList();
            linkedList.add(iconClick.toVideoClick());
            r2.clickList = linkedList;
        }
        return r2;
    }
}
