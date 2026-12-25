package com.bytedance.android.livesdk.comp.api.linkcore.model;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CancelApplyResult {
    public final Map<String, byte[]> extraItems;
    public final String logId;

    public CancelApplyResult(Map<String, byte[]> map, String str) {
        this.extraItems = map;
        this.logId = str;
    }
}
