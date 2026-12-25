package com.bytedance.android.live.uikit.uisetting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyAvoidConfig_OptTypeAdapter extends TypeAdapter<MsgNotifyAvoidConfig> {
    public final Gson LIZ;

    public MsgNotifyAvoidConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgNotifyAvoidConfig msgNotifyAvoidConfig = new MsgNotifyAvoidConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "component_rule_list")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    msgNotifyAvoidConfig.setComponentRuleList(08mY.LIZ(this.LIZ, r4, MsgNotifyComponentAvoidRule.class));
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "component_rule_list_v2")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                msgNotifyAvoidConfig.setComponentRuleListV2(08mY.LIZ(this.LIZ, r4, MsgNotifyComponentAvoidRuleV2.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return msgNotifyAvoidConfig;
    }

    public final void write(03qO r4, Object obj) {
        MsgNotifyAvoidConfig msgNotifyAvoidConfig = (MsgNotifyAvoidConfig) obj;
        if (msgNotifyAvoidConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("component_rule_list");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyAvoidConfig.getComponentRuleList(), MsgNotifyComponentAvoidRule.class);
        r4.LJJIFFI("component_rule_list_v2");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyAvoidConfig.getComponentRuleListV2(), MsgNotifyComponentAvoidRuleV2.class);
        r4.LJII();
    }
}
