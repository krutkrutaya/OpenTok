package com.ss.android.ugc.aweme.feed.lynxcard.dynamic;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TimingPredictionItem {

    @C03EW("outreach_key")
    public final List<Integer> outreachKey;

    @C03EW("outreach_type")
    public final String outreachType;

    @C03EW("processor_name")
    public final String processorName;

    public TimingPredictionItem() {
        this(null, null, null);
    }

    public TimingPredictionItem(String str, String str2, List<Integer> list) {
        this.processorName = str;
        this.outreachType = str2;
        this.outreachKey = list;
    }
}
