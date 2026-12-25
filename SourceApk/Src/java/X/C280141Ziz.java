package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.1Ziz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280141Ziz implements 0vbK {
    public final /* synthetic */ CompletionBlock<0ETJ> LIZ;
    public final /* synthetic */ 0ETJ LIZIZ;

    public C280141Ziz(CompletionBlock<0ETJ> completionBlock, 0ETJ r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    public final void LIZ(Integer num, String str) {
        CompletionBlock<0ETJ> completionBlock = this.LIZ;
        0ETJ r0 = this.LIZIZ;
        r0.setServerStatusCode(num);
        r0.setServerStatusMsg(str);
        completionBlock.onSuccess(r0, str);
    }

    public final void LIZIZ(Integer num, String str) {
        CompletionBlock<0ETJ> completionBlock = this.LIZ;
        0ETJ r0 = this.LIZIZ;
        r0.setServerStatusCode(num);
        r0.setServerStatusMsg(str);
        completionBlock.onSuccess(r0, str);
    }
}
