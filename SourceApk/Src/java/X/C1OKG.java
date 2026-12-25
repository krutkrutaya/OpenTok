package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKG extends C1OME {
    public static final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C1O1V c1o1v = new C1O1V(((C1OM8) xBaseParamModel).getMeasured());
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c1o1v.invoke();
        } else {
            00fM.LJJLJ(LLJJIJI, new ARunnableS87S0100000_38_I1((Object) c1o1v, 284));
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(C05950GAw.LIZJ(C1OKK.class, r0 != null ? r0.getContainerID() : null), "execute successfully");
    }
}
