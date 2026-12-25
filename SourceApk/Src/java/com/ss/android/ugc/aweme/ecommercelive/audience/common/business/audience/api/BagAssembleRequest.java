package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api;

import X.03EW;
import X.C149761Cx9;
import X.C222206ke;
import com.google.gson.n;
import com.google.gson.p;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BagAssembleRequest implements Serializable {

    @03EW("author_id")
    public final String authorId;

    @03EW("condition_voucher_type_id")
    public final Long conditionVoucherTypeId;

    @03EW("dynamic_params")
    public final Map<String, Object> dynamicParams;

    @03EW("request_from")
    public final String requestFrom;

    @03EW("room_id")
    public final String roomId;

    @03EW("assemble_req_scene")
    public final Integer scene;

    @03EW("traffic_source_list")
    public final String trafficSourceList;

    @03EW("use_new_req_param")
    public final boolean useNewReqParam;

    public BagAssembleRequest() {
        this("client", true, null, null, null, null, null, -1);
    }

    public BagAssembleRequest(String str, boolean z, Long l, String str2, String str3, String str4, Map<String, ? extends Object> map, Integer num) {
        this.requestFrom = str;
        this.useNewReqParam = z;
        this.conditionVoucherTypeId = l;
        this.roomId = str2;
        this.authorId = str3;
        this.trafficSourceList = str4;
        this.dynamicParams = map;
        this.scene = num;
    }

    public final n mergeParamsToJsonObject() {
        n nVar;
        try {
            new p();
            nVar = p.LIZIZ(C222206ke.LJIIIIZZ(this)).LJIILL();
        } catch (Exception unused) {
            nVar = new n();
        }
        Map<String, Object> map = this.dynamicParams;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                nVar.LJJ(entry.getKey(), C149761Cx9.LJFF(entry.getValue()));
            }
        }
        nVar.LJJIJLIJ("dynamic_params");
        return nVar;
    }
}
