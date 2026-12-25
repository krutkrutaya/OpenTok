package X;

import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298231I5h extends AbstractC298241I5i {
    public final void LIZJ(int i) {
        Activity activityLIZLLL;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            return;
        }
        05XK r0 = new 05XK(activityLIZLLL);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        0OYc r5 = (0OYc) xBaseParamModel;
        C1I4I c1i4i = C1I4I.LIZ;
        String name = getName();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c1i4i.getClass();
        AwS247S0300000_35_I1 awS247S0300000_35_I1 = new AwS247S0300000_35_I1(r5, this, C1I4I.LIZLLL(completionBlock, name, containerID), 19);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS247S0300000_35_I1.invoke();
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS84S0100000_35_I1((Object) awS247S0300000_35_I1, 103));
        }
    }
}
