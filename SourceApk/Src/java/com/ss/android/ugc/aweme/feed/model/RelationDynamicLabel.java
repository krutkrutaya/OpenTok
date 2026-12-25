package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class RelationDynamicLabel implements Serializable {

    @03EW("count")
    public int count;

    @03EW("label_info")
    public String labelInfo;

    @03EW("nickname")
    public String nickname;

    @03EW("show_type")
    public int showType;

    @03EW("tab_label_info")
    public String tabText;

    @03EW("type")
    public int type;

    @03EW("user_id")
    public String userId;

    public final int getCount() {
        return this.count;
    }

    public final String getLabelInfo() {
        return this.labelInfo;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final int getShowType() {
        return this.showType;
    }

    public final String getTabText() {
        return this.tabText;
    }

    public final int getType() {
        return this.type;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final boolean isValid() {
        String str = this.labelInfo;
        return !(str == null || str.length() == 0);
    }

    public final void setCount(int i) {
        this.count = i;
    }

    public final void setLabelInfo(String str) {
        this.labelInfo = str;
    }

    public final void setNickname(String str) {
        this.nickname = str;
    }

    public final void setShowType(int i) {
        this.showType = i;
    }

    public final void setTabText(String str) {
        this.tabText = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }
}
