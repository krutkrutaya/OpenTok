package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274691ZaC extends AbstractC274701ZaD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        C1ZYS c1zys;
        C1ZYJ c1zyj;
        InterfaceC274711ZaE interfaceC274711ZaE;
        InterfaceC274721ZaF interfaceC274721ZaF;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) == null || (c1zyj = (C1ZYJ) c1zys.LJIILIIL(true, null, "newRootFlow", new AwS564S0100000_43_I1(c1zys, 425))) == null) {
            0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        C1ZYI c1zyi = new C1ZYI(c1zyj);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274761ZaJ interfaceC274761ZaJLIZJ = 0GAw.LIZJ(InterfaceC274761ZaJ.class, r02 != null ? r02.getContainerID() : null);
        InterfaceC274761ZaJ interfaceC274761ZaJ = interfaceC274761ZaJLIZJ;
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC274731ZaG interfaceC274731ZaG = (InterfaceC274731ZaG) 0GAw.LIZJ(InterfaceC274731ZaG.class, r03 != null ? r03.getContainerID() : null);
        interfaceC274731ZaG.setStartAtFlowId(Long.valueOf(c1zyi.LIZ));
        interfaceC274731ZaG.setMinAppVersion(Long.valueOf(c1zyi.LIZIZ));
        ArrayList arrayList = new ArrayList();
        for (C1ZYF c1zyf : c1zyi.LIZJ) {
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC274751ZaI.class, r04 != null ? r04.getContainerID() : null);
            InterfaceC274751ZaI interfaceC274751ZaI = (InterfaceC274751ZaI) xBaseModelLIZJ;
            interfaceC274751ZaI.setId(Long.valueOf(c1zyf.LIZ));
            interfaceC274751ZaI.setStartAt(Long.valueOf(c1zyf.LIZIZ));
            interfaceC274751ZaI.setEndAt(Long.valueOf(c1zyf.LIZJ));
            arrayList.add(xBaseModelLIZJ);
        }
        interfaceC274731ZaG.setFlows(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (C1ZYP c1zyp : c1zyi.LIZLLL) {
            XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC274741ZaH.class, (String) null);
            InterfaceC274741ZaH interfaceC274741ZaH = (InterfaceC274741ZaH) xBaseModelLIZJ2;
            interfaceC274741ZaH.setId(Long.valueOf(c1zyp.LIZ));
            interfaceC274741ZaH.setStateType(c1zyp.LIZIZ);
            C1ZYK c1zyk = c1zyp.LIZJ;
            if (c1zyk != null) {
                interfaceC274711ZaE = (InterfaceC274711ZaE) 0GAw.LIZJ(InterfaceC274711ZaE.class, (String) null);
                interfaceC274711ZaE.setNext(Long.valueOf(c1zyk.LIZ));
                interfaceC274711ZaE.setEnd(Boolean.valueOf(c1zyk.LIZIZ));
                interfaceC274711ZaE.setName(c1zyk.LIZJ);
                interfaceC274711ZaE.setComment(c1zyk.LIZLLL);
                interfaceC274711ZaE.setPrev(c1zyk.LJ);
                interfaceC274711ZaE.setVersion(Long.valueOf(c1zyk.LJFF));
                interfaceC274711ZaE.setMinAppVersion(Long.valueOf(c1zyk.LJI));
                interfaceC274711ZaE.setParameter(c1zyk.LJII);
            } else {
                interfaceC274711ZaE = null;
            }
            interfaceC274741ZaH.setTaskStateData(interfaceC274711ZaE);
            C1ZYN c1zyn = c1zyp.LIZLLL;
            if (c1zyn != null) {
                interfaceC274721ZaF = (InterfaceC274721ZaF) 0GAw.LIZJ(InterfaceC274721ZaF.class, (String) null);
                interfaceC274721ZaF.setNext(Long.valueOf(c1zyn.LIZ));
                interfaceC274721ZaF.setEnd(Boolean.valueOf(c1zyn.LIZIZ));
                interfaceC274721ZaF.setComment(c1zyn.LIZJ);
                interfaceC274721ZaF.setTips(c1zyn.LIZLLL);
                interfaceC274721ZaF.setPrev(c1zyn.LJI);
                interfaceC274721ZaF.setBranches(c1zyn.LJII);
            } else {
                interfaceC274721ZaF = null;
            }
            interfaceC274741ZaH.setParallelStateData(interfaceC274721ZaF);
            arrayList2.add(xBaseModelLIZJ2);
        }
        interfaceC274731ZaG.setStates(arrayList2);
        interfaceC274761ZaJ.setRootFlow(interfaceC274731ZaG);
        completionBlock.onSuccess(interfaceC274761ZaJLIZJ, "");
    }
}
