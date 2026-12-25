package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89940jcg implements 1G0w {
    public final /* synthetic */ 0Eax LIZ;
    public final /* synthetic */ CompletionBlock<0Ep0> LIZIZ;

    public C89940jcg(0Eax r1, CompletionBlock<0Ep0> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(1G0q r4) {
        0CeB r0 = ((0B1w) this.LIZ).IBridgeSdkContext;
        0Ep0 r2 = 0GAw.LIZJ(0Ep0.class, r0 != null ? r0.getContainerID() : null);
        r2.setResult(r4.LIZIZ);
        if (Intrinsics.LJI(r4.LIZIZ, "PASS")) {
            r2.setSuccess(Boolean.TRUE);
            0JqH.LIZIZ(this.LIZIZ, r2);
        } else {
            r2.setSuccess(Boolean.FALSE);
            0JqH.LIZIZ(this.LIZIZ, r2);
        }
    }
}
