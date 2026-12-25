package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1ZaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274901ZaX extends AbstractC274871ZaU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        C1ZYS c1zys;
        InterfaceC274911ZaY interfaceC274911ZaY;
        InterfaceC274941Zab interfaceC274941Zab = (InterfaceC274941Zab) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274921ZaZ interfaceC274921ZaZ = null;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) != null) {
            C1ZYP c1zypLJIIIZ = c1zys.LJIIIZ(interfaceC274941Zab.getVersion().longValue(), interfaceC274941Zab.getMinAppVersion().longValue(), interfaceC274941Zab.getStateName(), interfaceC274941Zab.getComment(), interfaceC274941Zab.getParameter(), "");
            if (c1zypLJIIIZ != null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC274881ZaV interfaceC274881ZaVLIZJ = 0GAw.LIZJ(InterfaceC274881ZaV.class, r02 != null ? r02.getContainerID() : null);
                InterfaceC274881ZaV interfaceC274881ZaV = interfaceC274881ZaVLIZJ;
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC274931Zaa interfaceC274931Zaa = (InterfaceC274931Zaa) 0GAw.LIZJ(InterfaceC274931Zaa.class, r03 != null ? r03.getContainerID() : null);
                interfaceC274931Zaa.setId(Long.valueOf(c1zypLJIIIZ.LIZ));
                interfaceC274931Zaa.setStateType(c1zypLJIIIZ.LIZIZ);
                C1ZYK c1zyk = c1zypLJIIIZ.LIZJ;
                if (c1zyk != null) {
                    interfaceC274911ZaY = (InterfaceC274911ZaY) 0GAw.LIZJ(InterfaceC274911ZaY.class, (String) null);
                    interfaceC274911ZaY.setNext(Long.valueOf(c1zyk.LIZ));
                    interfaceC274911ZaY.setEnd(Boolean.valueOf(c1zyk.LIZIZ));
                    interfaceC274911ZaY.setName(c1zyk.LIZJ);
                    interfaceC274911ZaY.setComment(c1zyk.LIZLLL);
                    interfaceC274911ZaY.setPrev(c1zyk.LJ);
                    interfaceC274911ZaY.setVersion(Long.valueOf(c1zyk.LJFF));
                    interfaceC274911ZaY.setMinAppVersion(Long.valueOf(c1zyk.LJI));
                    interfaceC274911ZaY.setParameter(c1zyk.LJII);
                } else {
                    interfaceC274911ZaY = null;
                }
                interfaceC274931Zaa.setTaskStateData(interfaceC274911ZaY);
                C1ZYN c1zyn = c1zypLJIIIZ.LIZLLL;
                if (c1zyn != null) {
                    interfaceC274921ZaZ = (InterfaceC274921ZaZ) 0GAw.LIZJ(InterfaceC274921ZaZ.class, (String) null);
                    interfaceC274921ZaZ.setNext(Long.valueOf(c1zyn.LIZ));
                    interfaceC274921ZaZ.setEnd(Boolean.valueOf(c1zyn.LIZIZ));
                    interfaceC274921ZaZ.setComment(c1zyn.LIZJ);
                    interfaceC274921ZaZ.setTips(c1zyn.LIZLLL);
                    interfaceC274921ZaZ.setPrev(c1zyn.LJI);
                    interfaceC274921ZaZ.setBranches(c1zyn.LJII);
                }
                interfaceC274931Zaa.setParallelStateData(interfaceC274921ZaZ);
                interfaceC274881ZaV.setState(interfaceC274931Zaa);
                completionBlock.onSuccess(interfaceC274881ZaVLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
