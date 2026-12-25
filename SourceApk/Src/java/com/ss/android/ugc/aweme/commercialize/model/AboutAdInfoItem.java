package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AboutAdInfoItem implements Serializable {

    @03EW("group_title")
    public String groupTitle;

    @03EW("orientation_info")
    public List<OrientationInfo> orientationInfo;

    public AboutAdInfoItem() {
        this("", null);
    }

    public AboutAdInfoItem(String str, List<OrientationInfo> list) {
        this.groupTitle = str;
        this.orientationInfo = list;
    }

    public final String getGroupTitle() {
        return this.groupTitle;
    }

    public final List<OrientationInfo> getOrientationInfo() {
        return this.orientationInfo;
    }

    public final void setGroupTitle(String str) {
        this.groupTitle = str;
    }

    public final void setOrientationInfo(List<OrientationInfo> list) {
        this.orientationInfo = list;
    }
}
