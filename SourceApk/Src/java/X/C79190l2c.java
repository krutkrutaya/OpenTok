package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0l2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79190l2c implements C14UD {
    public final /* synthetic */ CompletionBlock<0EVZ> LIZ;

    public C79190l2c(CompletionBlock<0EVZ> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.C14UD
    public final void onError(int i, String str) {
        0JqH.LIZ(this.LIZ, i, str, (XBaseResultModel) null, 4);
    }

    @Override // X.C14UD
    public final void onSuccess(String str) {
        0EVZ r1 = 0GAw.LIZJ(0EVZ.class, (String) null);
        r1.setCredentialAssertionData(str);
        0JqH.LIZIZ(this.LIZ, r1);
    }
}
