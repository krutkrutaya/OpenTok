package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreatorVideoItem {

    @03EW("video_schema")
    public final String schema;

    public CreatorVideoItem() {
        this(null);
    }

    public CreatorVideoItem(String str) {
        this.schema = str;
    }

    public final int hashCode() {
        String str = this.schema;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
