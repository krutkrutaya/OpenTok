package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentSurprise implements Serializable {

    @03EW("keyword")
    public final String keyword;

    @03EW("raw_data")
    public final String rawData;

    @03EW("resource_type")
    public final String resourceType;

    @03EW("schema")
    public final String schema;

    @03EW("surprise_resource")
    public final SurpriseResource surpriseResource;

    @03EW("surprise_type")
    public final Integer surpriseType;

    public CommentSurprise() {
        this(null, null, null, null, null, null);
    }

    public CommentSurprise(Integer num, SurpriseResource surpriseResource, String str, String str2, String str3, String str4) {
        this.surpriseType = num;
        this.surpriseResource = surpriseResource;
        this.rawData = str;
        this.resourceType = str2;
        this.schema = str3;
        this.keyword = str4;
    }
}
