package com.bytedance.ies.ugc.statisticlogger.btm;

import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcElement implements Serializable {

    @03EW("ec_event_codes")
    public final List<String> ecEventCodes;

    @03EW("ec_page_codes")
    public final List<String> ecPageCodes;

    public EcElement() {
        this(0304.LJIIJJI(new String[]{"a2270.b0482", "a2270.b0865", "a2270.b6661", "a2270.b4197", "a2270.b1478", "a2270.b4891", "a2270.b58272"}), 0304.LJIIJJI(new String[]{"c7998.d5945", "c20736", "c4314.d09588", "c7617.d8588", "c7617.d8034", "c07603.d0839", "c7068.d5479", "c3091.d84820", "c9855.d40179"}));
    }

    public EcElement(List<String> list, List<String> list2) {
        this.ecPageCodes = list;
        this.ecEventCodes = list2;
    }
}
