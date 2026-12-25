package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.t;

/* renamed from: X.0EkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29710EkX extends t {
    public final String LLJJIJIIJIL = "ReuseKitViewMethodIDL";

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        t.b bVar = (t.b) xBaseParamModel;
        0Cez r4 = new 0Cez();
        r4.LJFF = bVar.getBiz();
        Number volumn = bVar.getVolumn();
        if (volumn != null) {
            r4.LIZLLL = ((Integer) volumn).intValue();
        }
        Number expiredTimeInSeconds = bVar.getExpiredTimeInSeconds();
        if (expiredTimeInSeconds != null) {
            r4.LJI = ((Integer) expiredTimeInSeconds).intValue();
        }
        r4.LJIIL = bVar.getAllowSchemaList();
        r4.LJIILIIL = bVar.getDenySchemaList();
        String matchCacheRegex = bVar.getMatchCacheRegex();
        if (matchCacheRegex != null) {
            if (matchCacheRegex.length() < 5) {
                04Sl.LIZ(this.LLJJIJIIJIL, "Invalid param, matchCacheRegex too short...", (0BIR) null);
            } else {
                r4.LJIILJJIL = matchCacheRegex;
            }
        }
        String matchCacheRegex2 = bVar.getMatchCacheRegex();
        if (matchCacheRegex2 == null) {
            matchCacheRegex2 = "";
        }
        r4.LJIIIZ = new 1D3S(r4, matchCacheRegex2);
        0Ces.LJII(r4, Boolean.TRUE);
        completionBlock.onSuccess(0GAw.LIZJ(t.c.class, (String) null), "");
    }
}
