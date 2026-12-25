package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C2PAExtraData {

    @03EW("aigc_percentage_type")
    public final int aigcPercentageType;

    @03EW("fingerprint_id")
    public final String fingerprintID;

    @03EW("gcmark_content_producer")
    public final List<String> gcMarkContentProducerList;

    @03EW("has_invisible_watermark")
    public final int hasInvisibleWatermark;

    @03EW("iptc_type")
    public final List<String> iptcTypeList;

    public C2PAExtraData() {
        this(0, "", 2, new CopyOnWriteArrayList(), new CopyOnWriteArrayList());
    }

    public C2PAExtraData(int i, String str, int i2, List<String> list, List<String> list2) {
        this.aigcPercentageType = i;
        this.fingerprintID = str;
        this.hasInvisibleWatermark = i2;
        this.gcMarkContentProducerList = list;
        this.iptcTypeList = list2;
    }
}
