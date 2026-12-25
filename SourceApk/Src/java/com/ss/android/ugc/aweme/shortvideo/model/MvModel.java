package com.ss.android.ugc.aweme.shortvideo.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MvModel implements Serializable {

    @C03EW("desc")
    public String desc;

    @C03EW("extra")
    public String extra;

    @C03EW("icon_url")
    public UrlModel iconUrl;

    @C03EW("is_collected")
    public boolean isCollected;

    @C03EW("is_mv_anchor")
    public int isMvAnchor;

    @C03EW("id")
    public String mvId;

    @C03EW("name")
    public String name;

    @C03EW("user_count")
    public Long userCount;

    public final String getDesc() {
        return this.desc;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public final String getMvId() {
        return this.mvId;
    }

    public final String getName() {
        return this.name;
    }

    public final Long getUserCount() {
        return this.userCount;
    }

    public final boolean isCollected() {
        return this.isCollected;
    }

    public final int isMvAnchor() {
        return this.isMvAnchor;
    }

    public final void setCollected(boolean z) {
        this.isCollected = z;
    }

    public final void setDesc(String str) {
        this.desc = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setIconUrl(UrlModel urlModel) {
        this.iconUrl = urlModel;
    }

    public final void setMvAnchor(int i) {
        this.isMvAnchor = i;
    }

    public final void setMvId(String str) {
        this.mvId = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setUserCount(Long l) {
        this.userCount = l;
    }
}
