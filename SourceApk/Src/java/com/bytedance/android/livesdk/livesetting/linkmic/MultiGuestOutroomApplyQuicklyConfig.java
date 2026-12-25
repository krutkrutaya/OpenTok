package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestOutroomApplyQuicklyConfig {
    public static final TypeAdapter ADAPTER = new MultiGuestOutroomApplyQuicklyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("exit_popup")
    public boolean exitPopup;

    @03EW("qulick_apply")
    public boolean quickApply;

    public MultiGuestOutroomApplyQuicklyConfig() {
        this(false, false);
    }

    public MultiGuestOutroomApplyQuicklyConfig(boolean z, boolean z2) {
        this.quickApply = z;
        this.exitPopup = z2;
    }
}
