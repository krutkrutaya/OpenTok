package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BottomLabel {

    @03EW("count_down_format_text")
    public final String cdtFormatText;

    @03EW("end_time_ms")
    public final String endTimeMs;

    @03EW("label_color")
    public final String labelColor;

    @03EW("label_text")
    public final String text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public BottomLabel() {
        this(null, null, null, null, null);
    }

    public BottomLabel(Integer num, String str, String str2, String str3, String str4) {
        this.type = num;
        this.text = str;
        this.endTimeMs = str2;
        this.labelColor = str3;
        this.cdtFormatText = str4;
    }
}
