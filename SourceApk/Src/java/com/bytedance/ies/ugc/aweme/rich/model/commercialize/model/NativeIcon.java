package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import X.C314491b38;
import X.C314541b3D;
import java.io.Serializable;
import java.util.LinkedList;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class NativeIcon implements Serializable {

    @03EW("icon_click")
    public IconClick iconClick;

    @03EW("static_resource")
    public Set<String> staticResource;

    @03EW("icon_view_tracking")
    public Set<String> viewTracking;

    public static class IconClick implements Serializable {

        @03EW("click_through")
        public String clickThrough;

        @03EW("click_tracking")
        public Set<String> clickTracking;

        public String getClickThrough() {
            return this.clickThrough;
        }

        public Set<String> getClickTracking() {
            return this.clickTracking;
        }

        public void setClickThrough(String str) {
            this.clickThrough = str;
        }

        public void setClickTracking(Set<String> set) {
            this.clickTracking = set;
        }

        public C314541b3D toVideoClick() {
            C314541b3D c314541b3D = new C314541b3D();
            c314541b3D.clickThrough = this.clickThrough;
            c314541b3D.clickTracking = this.clickTracking;
            return c314541b3D;
        }
    }

    public IconClick getIconClick() {
        return this.iconClick;
    }

    public Set<String> getStaticResource() {
        return this.staticResource;
    }

    public Set<String> getViewTracking() {
        return this.viewTracking;
    }

    public void setIconClick(IconClick iconClick) {
        this.iconClick = iconClick;
    }

    public void setStaticResource(Set<String> set) {
        this.staticResource = set;
    }

    public void setViewTracking(Set<String> set) {
        this.viewTracking = set;
    }

    public C314491b38 toIcon(String str) {
        C314491b38 c314491b38 = new C314491b38();
        c314491b38.program = str;
        c314491b38.staticResource = this.staticResource;
        c314491b38.viewTracking = this.viewTracking;
        if (this.iconClick != null) {
            LinkedList linkedList = new LinkedList();
            c314491b38.clickList = linkedList;
            linkedList.add(this.iconClick.toVideoClick());
        }
        return c314491b38;
    }
}
