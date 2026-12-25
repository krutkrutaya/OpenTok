package com.ss.android.ugc.aweme.pns.consent.core.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ConsentRecordRequestBody implements Serializable {

    @03EW("flow")
    public final String businessFlow;

    @03EW("coll_point_id")
    public final String collectionPointId;

    @03EW("entity_key")
    public final String entityKey;

    @03EW("extra")
    public final String extra;

    @03EW("status")
    public final int status;

    public ConsentRecordRequestBody() {
        this("", 0, null, "", null);
    }

    public ConsentRecordRequestBody(String str, int i, String str2, String str3, String str4) {
        this.businessFlow = str;
        this.status = i;
        this.entityKey = str2;
        this.collectionPointId = str3;
        this.extra = str4;
    }
}
