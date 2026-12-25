package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23900EbA extends AbstractC23890Eb9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) throws JSONException {
        IProbeService iProbeService;
        HashMap mapLJLJJLL;
        IBNPLService iBNPLService;
        Map mapLJFF;
        String scene = ((InterfaceC32490Ep1) xBaseParamModel).getScene();
        if (scene == null || scene.length() == 0) {
            scene = "TTS_BNPL";
        }
        JSONObject jSONObjectLIZJ = 1GJI.LIZJ(scene, (Map) null);
        if (w.LJIJJ(scene, "TTS_BNPL", true) && (iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, (Object) null)) != null && (mapLJFF = iBNPLService.LJFF()) != null) {
            for (Map.Entry entry : mapLJFF.entrySet()) {
                jSONObjectLIZJ.put((String) entry.getKey(), entry.getValue());
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_bnpl_add_probe_info_in_riskinfo", true) && (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null)) != null && (mapLJLJJLL = iProbeService.LJLJJLL()) != null) {
            for (Map.Entry entry2 : mapLJLJJLL.entrySet()) {
                jSONObjectLIZJ.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        String strValueOf = String.valueOf(jSONObjectLIZJ);
        if (strValueOf.length() == 0) {
            strValueOf = "{}";
        }
        if (strValueOf.length() <= 0) {
            0JqH.LIZ(completionBlock, 0, "risk info is empty", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC32580EpA interfaceC32580EpALIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC32580EpA.class));
        interfaceC32580EpALIZLLL.setRiskInfo(strValueOf);
        completionBlock.onSuccess(interfaceC32580EpALIZLLL, "");
    }
}
