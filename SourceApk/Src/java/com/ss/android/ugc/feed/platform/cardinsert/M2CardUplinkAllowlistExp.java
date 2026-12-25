package com.ss.android.ugc.feed.platform.cardinsert;

import X.03EW;
import java.util.Collections;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class M2CardUplinkAllowlistExp {
    public static final UplinkConditionsSettingModel LIZ;

    public static final class UplinkConditionsSettingModel {

        @03EW("uplink_conditions_card_types")
        public final List<String> list;

        public UplinkConditionsSettingModel(List<String> list) {
            this.list = list;
        }
    }

    static {
        UplinkConditionsSettingModel uplinkConditionsSettingModel = new UplinkConditionsSettingModel(Collections.singletonList("50"));
        UplinkConditionsSettingModel uplinkConditionsSettingModel2 = (UplinkConditionsSettingModel) m.LJIIIZ().LJIJJLI(true, "fcp_card_conditions_config", 31744, UplinkConditionsSettingModel.class, uplinkConditionsSettingModel, 2);
        if (uplinkConditionsSettingModel2 != null) {
            uplinkConditionsSettingModel = uplinkConditionsSettingModel2;
        }
        LIZ = uplinkConditionsSettingModel;
    }
}
