package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

/* renamed from: X.0Ejc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29140Ejc extends AbstractC29100EjY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        Map<String, ? extends Object> mapLJII;
        06XP r0 = 06V3.LIZ.LIZIZ(1003);
        if (r0 == null || (mapLJII = r0.LJI()) == null) {
            mapLJII = 02y9.LJII();
        }
        InterfaceC36440EvO interfaceC36440EvOLIZJ = 0GAw.LIZJ(InterfaceC36440EvO.class, (String) null);
        interfaceC36440EvOLIZJ.setDeviceScoreMap(mapLJII);
        completionBlock.onSuccess(interfaceC36440EvOLIZJ, "");
    }
}
