package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276521Zd9 extends AbstractC276531ZdA {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r35) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        InterfaceC276541ZdB interfaceC276541ZdB;
        InterfaceC276561ZdD interfaceC276561ZdD;
        InterfaceC276641ZdL interfaceC276641ZdL = (InterfaceC276641ZdL) xBaseParamModel;
        0Bjt r2 = SparkContext.Companion;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r1 != null ? r1.getContainerID() : null;
        r2.getClass();
        0BIR r22 = 0Bjt.LIZIZ(containerID);
        if (r22 != null && (c1zys = (C1ZYS) r22.LJFF(C1ZYS.class)) != null) {
            InterfaceC276591ZdG state = interfaceC276641ZdL.getState();
            long jLongValue = state.getId().longValue();
            String stateType = state.getStateType();
            InterfaceC276551ZdC taskStateData = state.getTaskStateData();
            if (taskStateData != null) {
                long jLongValue2 = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it2 = prev.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((Number) it2.next()).longValue()));
                }
                c1zyk = new C1ZYK(jLongValue2, end, name, comment, arrayList, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), "");
            } else {
                c1zyk = null;
            }
            InterfaceC276571ZdE parallelStateData = state.getParallelStateData();
            if (parallelStateData != null) {
                long jLongValue3 = parallelStateData.getNext().longValue();
                boolean end2 = parallelStateData.getEnd();
                String comment2 = parallelStateData.getComment();
                String tips = parallelStateData.getTips();
                List<Number> prev2 = parallelStateData.getPrev();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(prev2, 10));
                Iterator<T> it3 = prev2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Long.valueOf(((Number) it3.next()).longValue()));
                }
                List<Number> branches = parallelStateData.getBranches();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(branches, 10));
                Iterator<T> it4 = branches.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(Long.valueOf(((Number) it4.next()).longValue()));
                }
                c1zyn = new C1ZYN(jLongValue3, end2, comment2, tips, null, null, arrayList2, arrayList3);
            } else {
                c1zyn = null;
            }
            C1ZYI c1zyiLJII = c1zys.LJII(new C1ZYP(jLongValue, stateType, c1zyk, c1zyn));
            if (c1zyiLJII != null) {
                0CeB r12 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276651ZdM interfaceC276651ZdMLIZJ = 0GAw.LIZJ(InterfaceC276651ZdM.class, r12 != null ? r12.getContainerID() : null);
                InterfaceC276651ZdM interfaceC276651ZdM = interfaceC276651ZdMLIZJ;
                0CeB r13 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276611ZdI interfaceC276611ZdI = (InterfaceC276611ZdI) 0GAw.LIZJ(InterfaceC276611ZdI.class, r13 != null ? r13.getContainerID() : null);
                0CeB r14 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276631ZdK interfaceC276631ZdK = (InterfaceC276631ZdK) 0GAw.LIZJ(InterfaceC276631ZdK.class, r14 != null ? r14.getContainerID() : null);
                interfaceC276631ZdK.setErrCode(0);
                interfaceC276631ZdK.setErrMsg("");
                interfaceC276611ZdI.setError(interfaceC276631ZdK);
                interfaceC276611ZdI.setSyeNewStateId(0);
                0CeB r15 = ((0B1w) this).IBridgeSdkContext;
                InterfaceC276581ZdF interfaceC276581ZdF = (InterfaceC276581ZdF) 0GAw.LIZJ(InterfaceC276581ZdF.class, r15 != null ? r15.getContainerID() : null);
                interfaceC276581ZdF.setStartAtFlowId(Long.valueOf(c1zyiLJII.LIZ));
                interfaceC276581ZdF.setMinAppVersion(Long.valueOf(c1zyiLJII.LIZIZ));
                ArrayList arrayList4 = new ArrayList();
                for (C1ZYF c1zyf : c1zyiLJII.LIZJ) {
                    0CeB r16 = ((0B1w) this).IBridgeSdkContext;
                    XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC276621ZdJ.class, r16 != null ? r16.getContainerID() : null);
                    InterfaceC276621ZdJ interfaceC276621ZdJ = (InterfaceC276621ZdJ) xBaseModelLIZJ;
                    interfaceC276621ZdJ.setId(Long.valueOf(c1zyf.LIZ));
                    interfaceC276621ZdJ.setStartAt(Long.valueOf(c1zyf.LIZIZ));
                    interfaceC276621ZdJ.setEndAt(Long.valueOf(c1zyf.LIZJ));
                    arrayList4.add(xBaseModelLIZJ);
                }
                interfaceC276581ZdF.setFlows(arrayList4);
                ArrayList arrayList5 = new ArrayList();
                for (C1ZYP c1zyp : c1zyiLJII.LIZLLL) {
                    XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC276601ZdH.class, (String) null);
                    InterfaceC276601ZdH interfaceC276601ZdH = (InterfaceC276601ZdH) xBaseModelLIZJ2;
                    interfaceC276601ZdH.setId(Long.valueOf(c1zyp.LIZ));
                    interfaceC276601ZdH.setStateType(c1zyp.LIZIZ);
                    C1ZYK c1zyk2 = c1zyp.LIZJ;
                    if (c1zyk2 != null) {
                        interfaceC276541ZdB = (InterfaceC276541ZdB) 0GAw.LIZJ(InterfaceC276541ZdB.class, (String) null);
                        interfaceC276541ZdB.setNext(Long.valueOf(c1zyk2.LIZ));
                        interfaceC276541ZdB.setEnd(Boolean.valueOf(c1zyk2.LIZIZ));
                        interfaceC276541ZdB.setName(c1zyk2.LIZJ);
                        interfaceC276541ZdB.setComment(c1zyk2.LIZLLL);
                        interfaceC276541ZdB.setPrev(c1zyk2.LJ);
                        interfaceC276541ZdB.setVersion(Long.valueOf(c1zyk2.LJFF));
                        interfaceC276541ZdB.setMinAppVersion(Long.valueOf(c1zyk2.LJI));
                        interfaceC276541ZdB.setParameter(c1zyk2.LJII);
                    } else {
                        interfaceC276541ZdB = null;
                    }
                    interfaceC276601ZdH.setTaskStateData(interfaceC276541ZdB);
                    C1ZYN c1zyn2 = c1zyp.LIZLLL;
                    if (c1zyn2 != null) {
                        interfaceC276561ZdD = (InterfaceC276561ZdD) 0GAw.LIZJ(InterfaceC276561ZdD.class, (String) null);
                        interfaceC276561ZdD.setNext(Long.valueOf(c1zyn2.LIZ));
                        interfaceC276561ZdD.setEnd(Boolean.valueOf(c1zyn2.LIZIZ));
                        interfaceC276561ZdD.setComment(c1zyn2.LIZJ);
                        interfaceC276561ZdD.setTips(c1zyn2.LIZLLL);
                        interfaceC276561ZdD.setPrev(c1zyn2.LJI);
                        interfaceC276561ZdD.setBranches(c1zyn2.LJII);
                    } else {
                        interfaceC276561ZdD = null;
                    }
                    interfaceC276601ZdH.setParallelStateData(interfaceC276561ZdD);
                    arrayList5.add(xBaseModelLIZJ2);
                }
                interfaceC276581ZdF.setStates(arrayList5);
                interfaceC276611ZdI.setSyeNewRootFlow(interfaceC276581ZdF);
                interfaceC276651ZdM.setEditStateResult(interfaceC276611ZdI);
                completionBlock.onSuccess(interfaceC276651ZdMLIZJ, "");
                return;
            }
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
