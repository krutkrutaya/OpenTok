package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortTouchInfo {

    @03EW("animation_type")
    public int animationType;

    @03EW("container_type")
    public int containerType;

    @03EW("height")
    public Integer height;

    @03EW("img_url")
    public String imgUrl;

    @03EW("jump_schema")
    public String jumpSchema;

    @03EW("short_touch_fallback_url")
    public String shortTouchFallbackUrl;

    @03EW("short_touch_url")
    public String shortTouchUrl;

    @03EW("show_animation")
    public int showAnimation;

    @03EW("sub_item_list")
    public List<String> subItemList;

    @03EW("width")
    public Integer width;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.shortTouchUrl != null) {
            sb.append(", short_touch_url=");
            sb.append(this.shortTouchUrl);
        }
        if (this.shortTouchFallbackUrl != null) {
            sb.append(", short_touch_fallback_url=");
            sb.append(this.shortTouchFallbackUrl);
        }
        sb.append(", container_type=");
        sb.append(this.containerType);
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.imgUrl != null) {
            sb.append(", img_url=");
            sb.append(this.imgUrl);
        }
        if (this.jumpSchema != null) {
            sb.append(", jump_schema=");
            sb.append(this.jumpSchema);
        }
        sb.append(", show_animation=");
        sb.append(this.showAnimation);
        sb.append(", animation_type=");
        sb.append(this.animationType);
        List<String> list = this.subItemList;
        if (list != null && !list.isEmpty()) {
            sb.append(", sub_item_list=");
            sb.append(this.subItemList);
        }
        sb.replace(0, 2, "ShortTouchInfo{");
        sb.append('}');
        return sb.toString();
    }
}
