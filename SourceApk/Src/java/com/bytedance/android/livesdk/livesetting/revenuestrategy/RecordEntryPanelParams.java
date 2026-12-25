package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecordEntryPanelParams {
    public static final TypeAdapter ADAPTER = new RecordEntryPanelParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("count")
    public int count;

    @03EW("should_record")
    public boolean shouldRecord;

    public RecordEntryPanelParams() {
        this(true, 3);
    }

    public RecordEntryPanelParams(boolean z, int i) {
        this.shouldRecord = z;
        this.count = i;
    }
}
