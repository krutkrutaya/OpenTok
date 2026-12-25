package com.bytedance.ies.cutsame.cut_android;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TemplateExtra {

    @03EW("alignmode")
    public final String alignMode;

    @03EW("duration")
    public final long duration;

    @03EW("featurebits")
    public final List<Long> featureBits;

    @03EW("ratio")
    public final float ratio;

    @03EW("slots")
    public final String slots;

    @03EW("source_id")
    public final Integer sourceId;

    public TemplateExtra(String str, long j, List<Long> list, float f, String str2, Integer num) {
        this.alignMode = str;
        this.duration = j;
        this.featureBits = list;
        this.ratio = f;
        this.slots = str2;
        this.sourceId = num;
    }
}
