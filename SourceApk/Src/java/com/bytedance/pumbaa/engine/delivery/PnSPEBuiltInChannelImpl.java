package com.bytedance.pumbaa.engine.delivery;

import X.C070Z;
import X.C071W;
import X.C073M;
import com.bytedance.pumbaa.engine.contract.PnSPEBuiltInChannel;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnSPEBuiltInChannelImpl implements PnSPEBuiltInChannel {
    public static final C070Z Companion = new Object() { // from class: X.070Z
    };
    public static final String KEY_BUILTIN_CONST_POOL_BASE = "builtin_const_pool_base";
    public static final String KEY_BUILTIN_CONST_POOL_EXTRA = "builtin_const_pool_extra";
    public static final String KEY_BUILTIN_STRATEGY_CONFIG = "builtin_strategy_config";

    @Override // com.bytedance.pumbaa.engine.contract.PnSPEBuiltInChannel
    public List<String> stringListForKey(String str) {
        String str2;
        int iHashCode = str.hashCode();
        if (iHashCode == -1254063758) {
            if (!str.equals(KEY_BUILTIN_STRATEGY_CONFIG) || (str2 = C071W.LIZ.config) == null) {
                return null;
            }
            return Collections.singletonList(str2);
        }
        if (iHashCode == -484745947) {
            if (str.equals(KEY_BUILTIN_CONST_POOL_EXTRA)) {
                return C073M.LIZIZ(null);
            }
            return null;
        }
        if (iHashCode == 1231177500 && str.equals(KEY_BUILTIN_CONST_POOL_BASE)) {
            return C073M.LIZ(null);
        }
        return null;
    }
}
