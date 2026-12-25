package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276671ZdO extends AbstractC276681ZdP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r40) {
        C1ZYS c1zys;
        C1ZYK c1zyk;
        C1ZYN c1zyn;
        InterfaceC276741ZdV interfaceC276741ZdV = (InterfaceC276741ZdV) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        InterfaceC276711ZdS rootFlow = interfaceC276741ZdV.getRootFlow();
        long jLongValue = rootFlow.getStartAtFlowId().longValue();
        long jLongValue2 = rootFlow.getMinAppVersion().longValue();
        ArrayList arrayList = new ArrayList();
        for (InterfaceC276731ZdU interfaceC276731ZdU : rootFlow.getFlows()) {
            arrayList.add(new C1ZYF(interfaceC276731ZdU.getId().longValue(), interfaceC276731ZdU.getStartAt().longValue(), interfaceC276731ZdU.getEndAt().longValue()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (InterfaceC276721ZdT interfaceC276721ZdT : rootFlow.getStates()) {
            long jLongValue3 = interfaceC276721ZdT.getId().longValue();
            String stateType = interfaceC276721ZdT.getStateType();
            InterfaceC276691ZdQ taskStateData = interfaceC276721ZdT.getTaskStateData();
            if (taskStateData != null) {
                long jLongValue4 = taskStateData.getNext().longValue();
                boolean end = taskStateData.getEnd();
                String name = taskStateData.getName();
                String comment = taskStateData.getComment();
                List<Number> prev = taskStateData.getPrev();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(prev, 10));
                Iterator<T> it2 = prev.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Long.valueOf(((Number) it2.next()).longValue()));
                }
                c1zyk = new C1ZYK(jLongValue4, end, name, comment, arrayList3, taskStateData.getVersion().longValue(), taskStateData.getMinAppVersion().longValue(), taskStateData.getParameter(), "");
            } else {
                c1zyk = null;
            }
            InterfaceC276701ZdR parallelStateData = interfaceC276721ZdT.getParallelStateData();
            if (parallelStateData != null) {
                long jLongValue5 = parallelStateData.getNext().longValue();
                boolean end2 = parallelStateData.getEnd();
                String comment2 = parallelStateData.getComment();
                String tips = parallelStateData.getTips();
                List<Number> prev2 = parallelStateData.getPrev();
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(prev2, 10));
                Iterator<T> it3 = prev2.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(Long.valueOf(((Number) it3.next()).longValue()));
                }
                List<Number> branches = parallelStateData.getBranches();
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(branches, 10));
                Iterator<T> it4 = branches.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(Long.valueOf(((Number) it4.next()).longValue()));
                }
                c1zyn = new C1ZYN(jLongValue5, end2, comment2, tips, null, null, arrayList4, arrayList5);
            } else {
                c1zyn = null;
            }
            arrayList2.add(new C1ZYP(jLongValue3, stateType, c1zyk, c1zyn));
        }
        String strLIZLLL = c1zys.LIZLLL(new C1ZYI(jLongValue, jLongValue2, arrayList, arrayList2));
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC276751ZdW interfaceC276751ZdWLIZJ = 0GAw.LIZJ(InterfaceC276751ZdW.class, r02 != null ? r02.getContainerID() : null);
        interfaceC276751ZdWLIZJ.setFlowString(strLIZLLL);
        completionBlock.onSuccess(interfaceC276751ZdWLIZJ, "");
    }
}
