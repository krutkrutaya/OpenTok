package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0EOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20180EOm extends AbstractC20140EOi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC26350Ef7 interfaceC26350Ef7 = (InterfaceC26350Ef7) xBaseParamModel;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        Number delay = interfaceC26350Ef7.getDelay();
        long jLongValue = delay != null ? delay.longValue() : 0L;
        0d4G r3 = new 0d4G(interfaceC26350Ef7);
        if (jLongValue > 0) {
            03C4.LIZJ().LJIIL().LJLJJL(1L).LJL(new 0YRR(bPEAHandler, r3));
        } else {
            00fM.LJJLJ(bPEAHandler, new 0YNK(r3));
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC26410EfD.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
