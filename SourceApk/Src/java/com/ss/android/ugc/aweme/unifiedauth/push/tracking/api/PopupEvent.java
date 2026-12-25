package com.ss.android.ugc.aweme.unifiedauth.push.tracking.api;

import X.03EW;
import X.1TJv;
import X.C82460Yv0;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupEvent implements Serializable {
    public static final C82460Yv0 Companion = new Object() { // from class: X.0Yv0
    };

    @03EW("action_time")
    public final long actionTS;

    @03EW("action_type")
    public final int actionType;

    @03EW("filter_reason")
    public final String filterReason;

    @03EW("frequency_control")
    public final long freqControlInMin;

    @03EW("trigger_id")
    public final long id;

    @03EW("popup_type")
    public final String popupType;

    @03EW("show_type")
    public final int showType;

    @03EW("trigger_scene")
    public final String triggerScene;

    @03EW("trigger_time")
    public final long triggerTS;

    public PopupEvent() {
        this(0L, 0L, "", 0L, 0, "others", "normal", 1TJv.NOT_ACTION_TYPE.getValue(), 0L);
    }

    public PopupEvent(long j, long j2, String str, long j3, int i, String str2, String str3, int i2, long j4) {
        this.id = j;
        this.triggerTS = j2;
        this.triggerScene = str;
        this.freqControlInMin = j3;
        this.showType = i;
        this.filterReason = str2;
        this.popupType = str3;
        this.actionType = i2;
        this.actionTS = j4;
    }
}
