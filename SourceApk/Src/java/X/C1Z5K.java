package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1Z5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z5K implements C1Z5M {
    public final /* synthetic */ CompletionBlock<0Emh> LIZ;

    public C1Z5K(CompletionBlock<0Emh> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.C1Z5M
    public final void LIZ(C1Z5L c1z5l) {
        String str;
        String str2;
        CompletionBlock<0Emh> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Emh.class, (String) null);
        0Emh r2 = (0Emh) xBaseResultModelLIZJ;
        String str3 = c1z5l != null ? c1z5l.LIZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        r2.setCardNumber(str3);
        if (c1z5l == null || (str = c1z5l.LIZJ) == null) {
            str = "";
        }
        r2.setExpirationDate(str);
        if (c1z5l != null && (str2 = c1z5l.LIZIZ) != null) {
            str4 = str2;
        }
        r2.setHolderName(str4);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    @Override // X.C1Z5M
    public final void onError(String str) {
        CompletionBlock<0Emh> completionBlock = this.LIZ;
        if (str == null) {
            str = "";
        }
        0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
    }
}
