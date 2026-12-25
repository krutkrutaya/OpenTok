package com.ss.android.ugc.aweme.pns.consent.core.network;

import X.03EW;
import X.C06EV;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ConsentEntityWithRecord {

    @03EW("key")
    public final String key;

    @03EW("meta")
    public final String meta;

    @03EW("record")
    public final LightConsentRecord record;

    @03EW("required")
    public final Boolean required;

    @03EW("version")
    public final int version;

    public ConsentEntityWithRecord() {
        this(0, "", "", new LightConsentRecord("", "ANDROID", 0L, C06EV.NOTDETERMINED.toString(), "", ""), Boolean.TRUE);
    }

    public ConsentEntityWithRecord(int i, String str, String str2, LightConsentRecord lightConsentRecord, Boolean bool) {
        this.version = i;
        this.meta = str;
        this.key = str2;
        this.record = lightConsentRecord;
        this.required = bool;
    }
}
