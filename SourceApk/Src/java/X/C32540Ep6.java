package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.0Ep6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32540Ep6 extends AbstractC32530Ep5 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        List<SchemaParserData> listLIZ;
        SchemaParserData schemaParserData;
        List<InterfaceC38770Ez9> clientKeyList = ((InterfaceC38700Ez2) xBaseParamModel).getClientKeyList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(clientKeyList, 10));
        Iterator<T> it = clientKeyList.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC38770Ez9) it.next()).getSchema());
        }
        if (arrayList.isEmpty() || (listLIZ = C06740Doa.LIZ(03SI.LLI(arrayList, 1))) == null || (schemaParserData = (SchemaParserData) 03SI.LJJLIIIIJ(listLIZ)) == null) {
            return;
        }
        String enterFrom = schemaParserData.getEnterFrom();
        0DKD r1 = w.LJJIIZ(enterFrom, "center", false) ? 0DKD.CENTER : w.LJJIIZ(enterFrom, "fyf", false) ? 0DKD.FYF_LYNX : 0DKD.UNKNOWN;
        C0Dl1 c0Dl1 = new C0Dl1(r1, arrayList);
        c0Dl1.LIZJ();
        c0Dl1.LIZLLL().LIZJ = true;
        c0Dl1.LIZ();
        c0Dl1.LIZIZ();
        if (C06630DoP.LIZ() == 0) {
            c0Dl1.LIZLLL().LIZLLL = true;
        }
        c0Dl1.LIZLLL().LJIIJ = 0qcC.LIZ(r1);
        c0Dl1.LJ();
        039j r12 = 02zz.LIZ(InterfaceC38730Ez5.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r12), "");
    }
}
