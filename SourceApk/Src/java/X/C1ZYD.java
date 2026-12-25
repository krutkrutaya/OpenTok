package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;

/* renamed from: X.1ZYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYD extends AbstractC270181ZJd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        C1ZYS c1zys;
        C1ZYI c1zyiLJIIJJI;
        C1ZYE c1zye;
        C1ZY7 c1zy7;
        C1Z32 c1z32 = (C1Z32) xBaseParamModel;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 != null && (c1zys = (C1ZYS) r12.LJFF(C1ZYS.class)) != null && (c1zyiLJIIJJI = c1zys.LJIIJJI(c1z32.getJson())) != null) {
            InterfaceC270191ZJe interfaceC270191ZJeLIZJ = 0GAw.LIZJ(InterfaceC270191ZJe.class, (String) null);
            InterfaceC270191ZJe interfaceC270191ZJe = interfaceC270191ZJeLIZJ;
            C1ZY9 c1zy9 = (C1ZY9) 0GAw.LIZJ(C1ZY9.class, (String) null);
            c1zy9.setStartAtFlowId(Long.valueOf(c1zyiLJIIJJI.LIZ));
            c1zy9.setMinAppVersion(Long.valueOf(c1zyiLJIIJJI.LIZIZ));
            ArrayList arrayList = new ArrayList();
            for (C1ZYF c1zyf : c1zyiLJIIJJI.LIZJ) {
                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C1ZYB.class, (String) null);
                C1ZYB c1zyb = (C1ZYB) xBaseModelLIZJ;
                c1zyb.setId(Long.valueOf(c1zyf.LIZ));
                c1zyb.setStartAt(Long.valueOf(c1zyf.LIZIZ));
                c1zyb.setEndAt(Long.valueOf(c1zyf.LIZJ));
                arrayList.add(xBaseModelLIZJ);
            }
            c1zy9.setFlows(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (C1ZYP c1zyp : c1zyiLJIIJJI.LIZLLL) {
                XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(C1ZY6.class, (String) null);
                C1ZY6 c1zy6 = (C1ZY6) xBaseModelLIZJ2;
                c1zy6.setId(Long.valueOf(c1zyp.LIZ));
                c1zy6.setStateType(c1zyp.LIZIZ);
                C1ZYK c1zyk = c1zyp.LIZJ;
                if (c1zyk != null) {
                    c1zye = (C1ZYE) 0GAw.LIZJ(C1ZYE.class, (String) null);
                    c1zye.setNext(Long.valueOf(c1zyk.LIZ));
                    c1zye.setEnd(Boolean.valueOf(c1zyk.LIZIZ));
                    c1zye.setName(c1zyk.LIZJ);
                    c1zye.setComment(c1zyk.LIZLLL);
                    c1zye.setPrev(c1zyk.LJ);
                    c1zye.setVersion(Long.valueOf(c1zyk.LJFF));
                    c1zye.setMinAppVersion(Long.valueOf(c1zyk.LJI));
                    c1zye.setParameter(c1zyk.LJII);
                } else {
                    c1zye = null;
                }
                c1zy6.setTaskStateData(c1zye);
                C1ZYN c1zyn = c1zyp.LIZLLL;
                if (c1zyn != null) {
                    c1zy7 = (C1ZY7) 0GAw.LIZJ(C1ZY7.class, (String) null);
                    c1zy7.setNext(Long.valueOf(c1zyn.LIZ));
                    c1zy7.setEnd(Boolean.valueOf(c1zyn.LIZIZ));
                    c1zy7.setComment(c1zyn.LIZJ);
                    c1zy7.setTips(c1zyn.LIZLLL);
                    c1zy7.setPrev(c1zyn.LJI);
                    c1zy7.setBranches(c1zyn.LJII);
                } else {
                    c1zy7 = null;
                }
                c1zy6.setParallelStateData(c1zy7);
                arrayList2.add(xBaseModelLIZJ2);
            }
            c1zy9.setStates(arrayList2);
            interfaceC270191ZJe.setRootFlow(c1zy9);
            completionBlock.onSuccess(interfaceC270191ZJeLIZJ, "");
        }
        0JqH.LIZ(completionBlock, -1, (String) null, (XBaseResultModel) null, 6);
    }
}
