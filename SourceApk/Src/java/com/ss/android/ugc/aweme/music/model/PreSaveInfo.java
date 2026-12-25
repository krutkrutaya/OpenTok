package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreSaveInfo implements Serializable {

    @03EW("button_type")
    public Integer buttonType;

    @03EW("dsp_entity_infos")
    public List<DspEntityInfo> dspEntityInfoList;

    @03EW("end_time")
    public Long endTime;

    @03EW("schema")
    public String schema;

    public PreSaveInfo() {
        this(null, null, null, null, 15, null);
    }

    public PreSaveInfo(List<DspEntityInfo> list, String str, Long l, Integer num) {
        this.dspEntityInfoList = list;
        this.schema = str;
        this.endTime = l;
        this.buttonType = num;
    }

    public PreSaveInfo(List list, String str, Long l, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : l, (i & 8) != 0 ? null : num);
    }
}
