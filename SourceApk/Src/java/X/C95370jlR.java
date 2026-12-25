package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0jlR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95370jlR extends C95580jlm {
    public final /* synthetic */ CompletionBlock<0DmZ> LIZ;

    public C95370jlR(CompletionBlock<0DmZ> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.C95580jlm
    public final void LIZ(boolean z) {
        CompletionBlock<0DmZ> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DmZ.class, (String) null);
        ((0DmZ) xBaseResultModelLIZJ).setResult(Boolean.valueOf(z));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
