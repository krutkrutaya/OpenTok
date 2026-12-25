package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.util.Map;

/* renamed from: X.0qf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194030qf1 extends AbstractC194040qf2 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Map<String, ? extends Object> mapLJII;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Object obj = C194070qf5.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("minis_drama_player_config", n.class, obj);
        if (objLJIIIIZZ != null) {
            obj = objLJIIIIZZ;
        }
        String strLIZJ = 03bZ.LIZJ(obj);
        if (strLIZJ == null || (mapLJII = (Map) 03bZ.LIZ(strLIZJ, new TypeToken<Map<String, ? extends Object>>() { // from class: X.0pvt
        }.getType())) == null) {
            mapLJII = 02y9.LJII();
        }
        InterfaceC194050qf3 interfaceC194050qf3LIZJ = 0GAw.LIZJ(InterfaceC194050qf3.class, (String) null);
        interfaceC194050qf3LIZJ.setData(mapLJII);
        completionBlock.onSuccess(interfaceC194050qf3LIZJ, "");
    }
}
