package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AvatarDecoration implements Serializable, Cloneable {

    @03EW("id")
    public long id;

    @03EW("name")
    public String name;

    @03EW("source_url")
    public UrlModel sourceUrl;

    public Object clone() {
        return super.clone();
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final UrlModel getSourceUrl() {
        return this.sourceUrl;
    }
}
