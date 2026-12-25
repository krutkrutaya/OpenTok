package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1HeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283381HeG implements InterfaceC283401HeI {
    public final /* synthetic */ CompletionBlock<0EUh> LIZ;
    public final /* synthetic */ 0EF2 LIZIZ;

    public C283381HeG(CompletionBlock<0EUh> completionBlock, 0EF2 r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC283401HeI
    public final void LIZ() {
        CompletionBlock<0EUh> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZ = 0HHA.LIZ(0EUh.class);
        ((0EUh) xBaseResultModelLIZ).setErrorCode(0);
        completionBlock.onSuccess(xBaseResultModelLIZ, "Login flow has been successfully completed.");
    }

    @Override // X.InterfaceC283401HeI
    public final void LIZIZ() {
        0EF2 r1 = this.LIZIZ;
        CompletionBlock<0EUh> completionBlock = this.LIZ;
        r1.getClass();
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUh.class, (String) null);
        ((0EUh) xBaseResultModelLIZJ).setErrorCode(4);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "Login flow cannot be completed.");
    }
}
