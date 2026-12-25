package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;

/* renamed from: X.1Za5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274621Za5 extends AbstractC274591Za2 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r18) {
        C1ZYS c1zys;
        C1ZYI c1zyiLJIIL;
        InterfaceC274631Za6 interfaceC274631Za6;
        InterfaceC274641Za7 interfaceC274641Za7;
        InterfaceC274571Za0 interfaceC274571Za0 = (InterfaceC274571Za0) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) == null || (c1zyiLJIIL = c1zys.LJIIL(interfaceC274571Za0.getStateId().longValue())) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274601Za3 interfaceC274601Za3LIZJ = 0GAw.LIZJ(InterfaceC274601Za3.class, r02 != null ? r02.getContainerID() : null);
        InterfaceC274601Za3 interfaceC274601Za3 = interfaceC274601Za3LIZJ;
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274671ZaA interfaceC274671ZaA = (InterfaceC274671ZaA) 0GAw.LIZJ(InterfaceC274671ZaA.class, r03 != null ? r03.getContainerID() : null);
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274581Za1 interfaceC274581Za1 = (InterfaceC274581Za1) 0GAw.LIZJ(InterfaceC274581Za1.class, r04 != null ? r04.getContainerID() : null);
        interfaceC274581Za1.setErrCode(0);
        interfaceC274581Za1.setErrMsg("");
        interfaceC274671ZaA.setError(interfaceC274581Za1);
        interfaceC274671ZaA.setSyeNewStateId(0);
        0CeB r05 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274651Za8 interfaceC274651Za8 = (InterfaceC274651Za8) 0GAw.LIZJ(InterfaceC274651Za8.class, r05 != null ? r05.getContainerID() : null);
        interfaceC274651Za8.setStartAtFlowId(Long.valueOf(c1zyiLJIIL.LIZ));
        interfaceC274651Za8.setMinAppVersion(Long.valueOf(c1zyiLJIIL.LIZIZ));
        ArrayList arrayList = new ArrayList();
        for (C1ZYF c1zyf : c1zyiLJIIL.LIZJ) {
            0CeB r06 = ((0B1w) this).IBridgeSdkContext;
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC274681ZaB.class, r06 != null ? r06.getContainerID() : null);
            InterfaceC274681ZaB interfaceC274681ZaB = (InterfaceC274681ZaB) xBaseModelLIZJ;
            interfaceC274681ZaB.setId(Long.valueOf(c1zyf.LIZ));
            interfaceC274681ZaB.setStartAt(Long.valueOf(c1zyf.LIZIZ));
            interfaceC274681ZaB.setEndAt(Long.valueOf(c1zyf.LIZJ));
            arrayList.add(xBaseModelLIZJ);
        }
        interfaceC274651Za8.setFlows(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (C1ZYP c1zyp : c1zyiLJIIL.LIZLLL) {
            0CeB r07 = ((0B1w) this).IBridgeSdkContext;
            XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC274661Za9.class, r07 != null ? r07.getContainerID() : null);
            InterfaceC274661Za9 interfaceC274661Za9 = (InterfaceC274661Za9) xBaseModelLIZJ2;
            interfaceC274661Za9.setId(Long.valueOf(c1zyp.LIZ));
            interfaceC274661Za9.setStateType(c1zyp.LIZIZ);
            C1ZYK c1zyk = c1zyp.LIZJ;
            if (c1zyk != null) {
                0CeB r08 = ((0B1w) this).IBridgeSdkContext;
                interfaceC274631Za6 = (InterfaceC274631Za6) 0GAw.LIZJ(InterfaceC274631Za6.class, r08 != null ? r08.getContainerID() : null);
                interfaceC274631Za6.setNext(Long.valueOf(c1zyk.LIZ));
                interfaceC274631Za6.setEnd(Boolean.valueOf(c1zyk.LIZIZ));
                interfaceC274631Za6.setName(c1zyk.LIZJ);
                interfaceC274631Za6.setComment(c1zyk.LIZLLL);
                interfaceC274631Za6.setPrev(c1zyk.LJ);
                interfaceC274631Za6.setVersion(Long.valueOf(c1zyk.LJFF));
                interfaceC274631Za6.setMinAppVersion(Long.valueOf(c1zyk.LJI));
                interfaceC274631Za6.setParameter(c1zyk.LJII);
            } else {
                interfaceC274631Za6 = null;
            }
            interfaceC274661Za9.setTaskStateData(interfaceC274631Za6);
            C1ZYN c1zyn = c1zyp.LIZLLL;
            if (c1zyn != null) {
                0CeB r09 = ((0B1w) this).IBridgeSdkContext;
                interfaceC274641Za7 = (InterfaceC274641Za7) 0GAw.LIZJ(InterfaceC274641Za7.class, r09 != null ? r09.getContainerID() : null);
                interfaceC274641Za7.setNext(Long.valueOf(c1zyn.LIZ));
                interfaceC274641Za7.setEnd(Boolean.valueOf(c1zyn.LIZIZ));
                interfaceC274641Za7.setComment(c1zyn.LIZJ);
                interfaceC274641Za7.setTips(c1zyn.LIZLLL);
                interfaceC274641Za7.setPrev(c1zyn.LJI);
                interfaceC274641Za7.setBranches(c1zyn.LJII);
            } else {
                interfaceC274641Za7 = null;
            }
            interfaceC274661Za9.setParallelStateData(interfaceC274641Za7);
            arrayList2.add(xBaseModelLIZJ2);
        }
        interfaceC274651Za8.setStates(arrayList2);
        interfaceC274671ZaA.setSyeNewRootFlow(interfaceC274651Za8);
        interfaceC274601Za3.setEditStateResult(interfaceC274671ZaA);
        completionBlock.onSuccess(interfaceC274601Za3LIZJ, "");
    }
}
