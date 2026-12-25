package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOS extends AbstractC157791DOc {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String containerID;
        0BIR hybridContext;
        C1DOT c1dot;
        List<C1DOU> list;
        InterfaceC157801DOd interfaceC157801DOd = (InterfaceC157801DOd) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            containerID = "";
        }
        String eventName = interfaceC157801DOd.getEventName();
        long jCurrentTimeMillis = System.currentTimeMillis();
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC214306jN interfaceC214306jN = r1 != null ? (InterfaceC214306jN) r1.LIZIZ(InterfaceC214306jN.class) : null;
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        C1DNX c1dnx = r12 != null ? (C1DNX) r12.LIZIZ(C1DNX.class) : null;
        0D0L.LIZ.getClass();
        03GF r10 = 0D0L.LJFF(containerID);
        if (c1dnx != null) {
            C1DOF c1dof = new C1DOF(containerID, jCurrentTimeMillis, interfaceC214306jN, r10);
            C157861DOj c157861DOj = c1dnx.LJIILLIIL;
            if (eventName == null) {
                c157861DOj.getClass();
            } else {
                CopyOnWriteArrayList<C1DOF> copyOnWriteArrayList = c157861DOj.LIZ().get(eventName);
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.remove(c1dof);
                }
            }
        }
        if (r10 != null && (hybridContext = r10.getHybridContext()) != null && (c1dot = (C1DOT) hybridContext.LJFF(C1DOT.class)) != null && (list = c1dot.LIZ) != null) {
            for (C1DOU c1dou : list) {
                if (Intrinsics.LJI(c1dou.LIZ, eventName)) {
                    C268406s6.LJIIIIZZ(c1dou.LIZ, c1dou.LIZIZ);
                }
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC157821DOf.class, (String) null), "");
    }
}
