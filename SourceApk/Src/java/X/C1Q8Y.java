package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;

/* renamed from: X.1Q8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8Y implements 06s8 {
    public final /* synthetic */ String LIZ;

    public C1Q8Y(String str) {
        this.LIZ = str;
    }

    public final void LIZ(06ri r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParamsCheckV2Handler#init");
        sbLIZ.append(" ttmStrategyCenterStateChange, state: ");
        sbLIZ.append(r4);
        1GTQ.LIZ(02y4.LIZIZ(sbLIZ));
        if (r4 == 06ri.TTMStateInitFinish) {
            final String str = this.LIZ;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, (List) null, (C168204p5) null, new 06nM() { // from class: X.1Q8X
                public final void LIZJ(07M5 r3, 06oI r42) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ParamsCheckV2Handler#init");
                    sbLIZ2.append(" register ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" returns: ");
                    sbLIZ2.append(r42);
                    1GTQ.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (r3 == null || r42 != 06oI.TTMStateCodeSuccess) {
                        return;
                    }
                    C1Q8W.LIZ.put(str, r3);
                }
            });
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
        }
    }
}
