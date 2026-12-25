package com.ss.android.ugc.aweme.pumbaa.engine.adapter;

import X.030D;
import X.030F;
import X.03T9;
import X.C3187070n;
import com.bytedance.pumbaa.engine.contract.PnSPEMonitorSink;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnSPETTMonitorSink implements PnSPEMonitorSink {
    @Override // com.bytedance.pumbaa.engine.contract.PnSPEMonitorSink
    public final void LIZ(String str, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        try {
            03T9.LJI(str, C3187070n.LIZ(map2), C3187070n.LIZ(map), C3187070n.LIZ(map3));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
