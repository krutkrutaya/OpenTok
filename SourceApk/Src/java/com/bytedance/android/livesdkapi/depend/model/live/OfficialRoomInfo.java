package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OfficialRoomInfo {

    @03EW("is_show_more_anchor")
    public Boolean isShowMoreAnchor;

    @03EW("is_use_server_subtitle")
    public Boolean isUseServerSubtitle;

    @03EW("server_subtitle")
    public String serverSubtitle;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.isShowMoreAnchor != null) {
            sb.append(", is_show_more_anchor=");
            sb.append(this.isShowMoreAnchor);
        }
        if (this.isUseServerSubtitle != null) {
            sb.append(", is_use_server_subtitle=");
            sb.append(this.isUseServerSubtitle);
        }
        if (this.serverSubtitle != null) {
            sb.append(", server_subtitle=");
            sb.append(this.serverSubtitle);
        }
        sb.replace(0, 2, "OfficialRoomInfo{");
        sb.append('}');
        return sb.toString();
    }
}
