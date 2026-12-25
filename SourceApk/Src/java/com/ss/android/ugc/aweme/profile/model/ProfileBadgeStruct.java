package com.ss.android.ugc.aweme.profile.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ProfileBadgeStruct implements Serializable {

    @C03EW("id")
    public Long id;

    @C03EW("should_show")
    public boolean shouldShow;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("description")
    public String description = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("url")
    public String url = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String getDescription() {
        return this.description;
    }

    public final Long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getShouldShow() {
        return this.shouldShow;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setId(Long l) {
        this.id = l;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setShouldShow(boolean z) {
        this.shouldShow = z;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
