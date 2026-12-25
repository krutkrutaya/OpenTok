package X;

import android.content.Context;
import com.bytedance.incentive.track.IncentiveEvent;
import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0EjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29090EjX extends AbstractC29030EjR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Context contextLJIIJJI;
        String scene = ((InterfaceC36330EvD) xBaseParamModel).getScene();
        int iHashCode = scene.hashCode();
        if (iHashCode != -1544719766) {
            if (iHashCode != 4051516) {
                if (iHashCode == 1123609397 && scene.equals("support_event_stream")) {
                    List list = 1EvA.LIZ;
                    ArrayList arrayList = (ArrayList) list;
                    if (arrayList.isEmpty()) {
                        arrayList.addAll(03BU.LJLJLLL((Object[]) C09910Dth.LIZ(((Keva) 1EvA.LIZIZ.getValue()).getString("event_stream", "[]"), IncentiveEvent[].class)));
                    }
                    0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                    InterfaceC36340EvE interfaceC36340EvELIZJ = 0GAw.LIZJ(InterfaceC36340EvE.class, r0 != null ? r0.getContainerID() : null);
                    interfaceC36340EvELIZJ.setResult(07V2.LIZLLL(list));
                    completionBlock.onSuccess(interfaceC36340EvELIZJ, "");
                    return;
                }
            } else if (scene.equals("attr_info")) {
                06XP r02 = 06V3.LIZ.LIZIZ(1003);
                String strLJIIIIZZ = r02 != null ? r02.LJIIIIZZ() : null;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC36340EvE interfaceC36340EvELIZJ2 = 0GAw.LIZJ(InterfaceC36340EvE.class, r03 != null ? r03.getContainerID() : null);
                interfaceC36340EvELIZJ2.setResult(strLJIIIIZZ);
                completionBlock.onSuccess(interfaceC36340EvELIZJ2, "");
                return;
            }
        } else if (scene.equals("support_link")) {
            06Vh r04 = 06V3.LIZ.LIZIZ(0);
            if (r04 == null || (contextLJIIJJI = r04.LJIIJJI()) == null) {
                return;
            }
            Object objLJIIIZ = C18190EGv.LIZ(contextLJIIJJI).LJIIIZ("", "appsflyer_deep_link");
            String string = objLJIIIZ != null ? objLJIIIZ.toString() : null;
            0CeB r05 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC36340EvE interfaceC36340EvELIZJ3 = 0GAw.LIZJ(InterfaceC36340EvE.class, r05 != null ? r05.getContainerID() : null);
            interfaceC36340EvELIZJ3.setResult(string);
            completionBlock.onSuccess(interfaceC36340EvELIZJ3, "");
            return;
        }
        0CeB r06 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC36340EvE.class, r06 != null ? r06.getContainerID() : null), "");
    }
}
