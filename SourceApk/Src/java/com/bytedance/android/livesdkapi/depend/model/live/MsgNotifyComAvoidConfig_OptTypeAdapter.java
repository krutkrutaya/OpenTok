package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MsgNotifyComAvoidConfig_OptTypeAdapter extends TypeAdapter<MsgNotifyComAvoidConfig> {
    public final Gson LIZ;

    public MsgNotifyComAvoidConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig = new MsgNotifyComAvoidConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "component_rule_list_v2")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                msgNotifyComAvoidConfig.componentRuleListV2 = 08mY.LIZ(this.LIZ, r4, MsgNotifyComponentAvoidRuleV2.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return msgNotifyComAvoidConfig;
    }

    public final void write(03qO r4, Object obj) {
        MsgNotifyComAvoidConfig msgNotifyComAvoidConfig = (MsgNotifyComAvoidConfig) obj;
        if (msgNotifyComAvoidConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("component_rule_list_v2");
        08mY.LIZLLL(this.LIZ, r4, msgNotifyComAvoidConfig.componentRuleListV2, MsgNotifyComponentAvoidRuleV2.class);
        r4.LJII();
    }
}
