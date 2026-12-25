package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OutreachRecordSyncRequestParams implements Serializable {

    @03EW("did")
    public final String did;

    @03EW("records")
    public final OutreachRecords records;

    @03EW("snapshot")
    public final OutreachRecordSnapshot snapshot;

    @03EW("type")
    public final Integer type;

    public OutreachRecordSyncRequestParams(String str, Integer num, OutreachRecords outreachRecords, OutreachRecordSnapshot outreachRecordSnapshot) {
        this.did = str;
        this.type = num;
        this.records = outreachRecords;
        this.snapshot = outreachRecordSnapshot;
    }
}
