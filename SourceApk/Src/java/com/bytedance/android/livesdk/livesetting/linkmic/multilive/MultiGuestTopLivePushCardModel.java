package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestTopLivePushCardModel {
    public static final TypeAdapter ADAPTER = new MultiGuestTopLivePushCardModel_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_seconds")
    public long delaySeconds;

    @03EW("enable")
    public boolean enable;

    @03EW("not_consume_controls")
    public List<NotConsumeControlsModel> notConsumeControls;

    @03EW("residence_seconds")
    public long residenceSeconds;

    public MultiGuestTopLivePushCardModel() {
        this(false, 0L, 0L, null, 15, null);
    }

    public MultiGuestTopLivePushCardModel(boolean z, long j, long j2, List<NotConsumeControlsModel> list) {
        this.enable = z;
        this.delaySeconds = j;
        this.residenceSeconds = j2;
        this.notConsumeControls = list;
    }

    public MultiGuestTopLivePushCardModel(boolean z, long j, long j2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 10L : j, (i & 4) != 0 ? 5L : j2, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }
}
