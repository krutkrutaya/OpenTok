package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1ZaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274821ZaP extends AbstractC274791ZaM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C1ZYS c1zys;
        InterfaceC274831ZaQ interfaceC274831ZaQ;
        InterfaceC274811ZaO interfaceC274811ZaO = (InterfaceC274811ZaO) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274841ZaR interfaceC274841ZaR = null;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) != null) {
            String comment = interfaceC274811ZaO.getComment();
            if (comment == null) {
                comment = "";
            }
            C1ZYP c1zypLJIIIIZZ = C1ZYS.LJIIIIZZ(c1zys, comment);
            if (c1zypLJIIIIZZ != null) {
                InterfaceC274801ZaN interfaceC274801ZaNLIZJ = 0GAw.LIZJ(InterfaceC274801ZaN.class, (String) null);
                InterfaceC274801ZaN interfaceC274801ZaN = interfaceC274801ZaNLIZJ;
                InterfaceC274851ZaS interfaceC274851ZaS = (InterfaceC274851ZaS) 0GAw.LIZJ(InterfaceC274851ZaS.class, (String) null);
                interfaceC274851ZaS.setId(Long.valueOf(c1zypLJIIIIZZ.LIZ));
                interfaceC274851ZaS.setStateType(c1zypLJIIIIZZ.LIZIZ);
                C1ZYK c1zyk = c1zypLJIIIIZZ.LIZJ;
                if (c1zyk != null) {
                    interfaceC274831ZaQ = (InterfaceC274831ZaQ) 0GAw.LIZJ(InterfaceC274831ZaQ.class, (String) null);
                    interfaceC274831ZaQ.setNext(Long.valueOf(c1zyk.LIZ));
                    interfaceC274831ZaQ.setEnd(Boolean.valueOf(c1zyk.LIZIZ));
                    interfaceC274831ZaQ.setName(c1zyk.LIZJ);
                    interfaceC274831ZaQ.setComment(c1zyk.LIZLLL);
                    interfaceC274831ZaQ.setPrev(c1zyk.LJ);
                    interfaceC274831ZaQ.setVersion(Long.valueOf(c1zyk.LJFF));
                    interfaceC274831ZaQ.setMinAppVersion(Long.valueOf(c1zyk.LJI));
                    interfaceC274831ZaQ.setParameter(c1zyk.LJII);
                } else {
                    interfaceC274831ZaQ = null;
                }
                interfaceC274851ZaS.setTaskStateData(interfaceC274831ZaQ);
                C1ZYN c1zyn = c1zypLJIIIIZZ.LIZLLL;
                if (c1zyn != null) {
                    interfaceC274841ZaR = (InterfaceC274841ZaR) 0GAw.LIZJ(InterfaceC274841ZaR.class, (String) null);
                    interfaceC274841ZaR.setNext(Long.valueOf(c1zyn.LIZ));
                    interfaceC274841ZaR.setEnd(Boolean.valueOf(c1zyn.LIZIZ));
                    interfaceC274841ZaR.setComment(c1zyn.LIZJ);
                    interfaceC274841ZaR.setTips(c1zyn.LIZLLL);
                    interfaceC274841ZaR.setPrev(c1zyn.LJI);
                    interfaceC274841ZaR.setBranches(c1zyn.LJII);
                }
                interfaceC274851ZaS.setParallelStateData(interfaceC274841ZaR);
                interfaceC274801ZaN.setState(interfaceC274851ZaS);
                completionBlock.onSuccess(interfaceC274801ZaNLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
