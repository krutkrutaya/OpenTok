package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetRes;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ReachCfgData {

    @03EW("impression_info")
    public final n algoInfo;

    @03EW("biz_type")
    public final String bizType;

    @03EW("da_params")
    public final Map<String, Object> daParams;

    @03EW("da_params_v2")
    public final n daParamsV2;

    @03EW("diversion_clear_pending_queue")
    public final Integer diversionClearPendingQueue;

    @03EW("diversion_id")
    public final String diversionId;

    @03EW("diversion_entrance_name")
    public final String entranceName;

    @03EW("diversion_entrance_resources")
    public final List<DiversionEntranceRes> entranceResources;

    @03EW("show_count")
    public final Integer showCount;

    @03EW("diversion_target_name")
    public final String targetName;

    @03EW("diversion_target_resources")
    public final List<DiversionTargetRes> targetResources;

    public ReachCfgData(String str, List<DiversionEntranceRes> list, String str2, List<DiversionTargetRes> list2, Integer num, Map<String, ? extends Object> map, n nVar, String str3, n nVar2, Integer num2, String str4) {
        this.entranceName = str;
        this.entranceResources = list;
        this.targetName = str2;
        this.targetResources = list2;
        this.showCount = num;
        this.daParams = map;
        this.daParamsV2 = nVar;
        this.diversionId = str3;
        this.algoInfo = nVar2;
        this.diversionClearPendingQueue = num2;
        this.bizType = str4;
    }

    public final String toString() {
        return "ReachCfgData(entranceName=" + this.entranceName + ", entranceResources=" + this.entranceResources + ", targetName=" + this.targetName + ", targetResources=" + this.targetResources + ", showCount=" + this.showCount + ", daParams=" + this.daParams + ", daParamsV2=" + this.daParamsV2 + ", diversionId=" + this.diversionId + ", algoInfo=" + this.algoInfo + ", diversionClearPendingQueue=" + this.diversionClearPendingQueue + ", bizType=" + this.bizType + ')';
    }
}
