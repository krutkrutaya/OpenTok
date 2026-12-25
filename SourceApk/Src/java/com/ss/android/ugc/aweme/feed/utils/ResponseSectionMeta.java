package com.ss.android.ugc.aweme.feed.utils;

import X.C03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ResponseSectionMeta {
    public transient int LIZ;
    public transient int LIZIZ;

    @C03EW("exposure_items")
    public final ArrayList<String> items;

    @C03EW("log_id")
    public final String logId;

    @C03EW("ops")
    public final ArrayList<DataOperation> operations;

    @C03EW("pull_type")
    public final String pullType;

    public ResponseSectionMeta() {
        this(null, null);
    }

    public ResponseSectionMeta(String str, String str2) {
        this.logId = str;
        this.pullType = str2;
        this.items = new ArrayList<>();
        this.operations = new ArrayList<>();
    }
}
