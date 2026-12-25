package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Epv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33050Epv extends AbstractC33040Epu {
    public static Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> LLJJJJJIL;
    public final Map<String, String> LLJJIJIIJIL = new HashMap();
    public Map<String, String> LLJJIJIL = new HashMap();
    public String LLJJJ = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0JOX());
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0JOY());

    public static final String LIZJ(String str) {
        if (str == null) {
            return "unknown_jsb";
        }
        int iHashCode = str.hashCode();
        return iHashCode != -1255350552 ? iHashCode != 0 ? (iHashCode == 1352224630 && str.equals("sub_change_price_email")) ? "price_change" : "unknown_jsb" : !str.equals("") ? "unknown_jsb" : "normal_sub" : !str.equals("normal_sub") ? "unknown_jsb" : "normal_sub";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05f7  */
    /* JADX WARN: Type inference failed for: r18v7, types: [android.content.Context] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r34, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r35, X.0B8O r36) {
        /*
            Method dump skipped, instructions count: 1530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33050Epv.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
