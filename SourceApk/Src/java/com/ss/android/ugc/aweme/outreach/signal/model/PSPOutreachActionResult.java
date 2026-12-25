package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;
import X.03FD;
import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PSPOutreachActionResult {

    @03EW("biz_condition")
    public n bizCondition;

    @03EW("err_code")
    public Integer errCode;

    @03EW("err_msg")
    public String errorMsg;

    @03EW("is_new_timing")
    public boolean isNewTiming;

    @03EW("is_success")
    public boolean isSuccess;

    @03EW("condition")
    public Map<String, Object> outreachCondition;

    @03EW("timing_key")
    public String outreachTimingKey;

    @03EW("outreach_types")
    public List<String> outreachTypes;

    @03EW("processor_costs")
    public Map<String, Long> processorCosts;

    @03EW("uuid")
    public Long traceUuid;

    public PSPOutreachActionResult() {
        this(null, null, null, null, false, null, null, null, false, null, 1023, null);
    }

    public PSPOutreachActionResult(Integer num, String str, String str2, Map<String, Object> map, boolean z, List<String> list, n nVar, Map<String, Long> map2, boolean z2, Long l) {
        this.errCode = num;
        this.outreachTimingKey = str;
        this.errorMsg = str2;
        this.outreachCondition = map;
        this.isNewTiming = z;
        this.outreachTypes = list;
        this.bizCondition = nVar;
        this.processorCosts = map2;
        this.isSuccess = z2;
        this.traceUuid = l;
    }

    public PSPOutreachActionResult(Integer num, String str, String str2, Map map, boolean z, List list, n nVar, Map map2, boolean z2, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? new LinkedHashMap() : map, (i & 16) != 0 ? false : z, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? null : nVar, (i & 128) != 0 ? new LinkedHashMap() : map2, (i & 256) == 0 ? z2 : false, (i & 512) == 0 ? l : null);
    }
}
