package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ClueItem {

    @03EW("brick_index")
    public final String brickIndex;

    @03EW("encrypt_type")
    public final int encryptType;

    @03EW("is_prefill")
    public final boolean isPrefill;

    @03EW("is_skip")
    public final boolean isSkip;

    @03EW("source")
    public final String source;

    @03EW("value")
    public final String value;

    public ClueItem() {
        this("", false, "", false, "", 0);
    }

    public ClueItem(String str, boolean z, String str2, boolean z2, String str3, int i) {
        this.brickIndex = str;
        this.isPrefill = z;
        this.value = str2;
        this.isSkip = z2;
        this.source = str3;
        this.encryptType = i;
    }
}
