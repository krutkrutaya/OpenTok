package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import X.0Fs8;
import X.0zLj;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DailyScreenTimeMeditation {

    @03EW("button_type")
    public final 0zLj buttonType;

    @03EW("counts")
    public final Integer counts;

    @03EW("seconds")
    public final Integer seconds;

    @03EW("type")
    public final 0Fs8 type;

    @03EW("type_id")
    public final Integer typeID;

    public DailyScreenTimeMeditation(0Fs8 r1, Integer num, Integer num2, Integer num3, 0zLj r5) {
        this.type = r1;
        this.seconds = num;
        this.typeID = num2;
        this.counts = num3;
        this.buttonType = r5;
    }
}
