package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;
import X.C753602y4;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TimingOutreachEntry {

    @03EW("abilities")
    public final List<String> abilities;

    @03EW("ext_config")
    public final n extConfig;

    @03EW("frequency")
    public final Long frequency;

    @03EW("outreach_type")
    public final List<String> outreachType;

    @03EW("timing_key")
    public final String timingKey;

    @03EW("timing_processor_config")
    public final List<Object> timingProcessorConfig;

    public TimingOutreachEntry() {
        this(null, null, 0L, null, null, null);
    }

    public TimingOutreachEntry(String str, List<String> list, Long l, n nVar, List<Object> list2, List<String> list3) {
        this.timingKey = str;
        this.outreachType = list;
        this.frequency = l;
        this.extConfig = nVar;
        this.timingProcessorConfig = list2;
        this.abilities = list3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TimingOutreachEntry(timingKey=");
        sbLIZ.append(this.timingKey);
        sbLIZ.append(", outreachType=");
        sbLIZ.append(this.outreachType);
        sbLIZ.append(", frequency=");
        sbLIZ.append(this.frequency);
        sbLIZ.append(", extConfig=");
        sbLIZ.append(this.extConfig);
        sbLIZ.append(", timingProcessorConfig=");
        sbLIZ.append(this.timingProcessorConfig);
        sbLIZ.append(", abilities=");
        sbLIZ.append(this.abilities);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
