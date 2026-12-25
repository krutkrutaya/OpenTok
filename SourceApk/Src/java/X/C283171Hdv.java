package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Hdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283171Hdv implements 1ZgH {
    public final CompletionBlock<c> LIZ;

    public C283171Hdv(CompletionBlock<c> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final void LIZ(Map<String, ? extends Object> map) {
        c cVarLIZJ = 0GAw.LIZJ(c.class, (String) null);
        cVarLIZJ.setRequestResult(1);
        cVarLIZJ.setLocationMobParams(map);
        0JqH.LIZIZ(this.LIZ, cVarLIZJ);
    }

    public final void LIZIZ() {
        c cVarLIZJ = 0GAw.LIZJ(c.class, (String) null);
        cVarLIZJ.setRequestResult(4);
        cVarLIZJ.setLocationMobParams(C754002y8.LJ(new Pair("error_msg", "not_login")));
        0JqH.LIZIZ(this.LIZ, cVarLIZJ);
    }

    public final void LIZJ(String str) {
        c cVarLIZJ = 0GAw.LIZJ(c.class, (String) null);
        cVarLIZJ.setRequestResult(4);
        cVarLIZJ.setLocationMobParams(C754002y8.LJ(new Pair("error_msg", str)));
        0JqH.LIZIZ(this.LIZ, cVarLIZJ);
    }

    public final void LIZLLL(int i) {
        c cVarLIZJ = 0GAw.LIZJ(c.class, (String) null);
        cVarLIZJ.setRequestResult(3);
        cVarLIZJ.setLocationMobParams(C754002y8.LJ(new Pair("error_type", Integer.valueOf(i))));
        0JqH.LIZIZ(this.LIZ, cVarLIZJ);
    }

    public final void LJ(int i, String str) {
        c cVarLIZJ = 0GAw.LIZJ(c.class, (String) null);
        cVarLIZJ.setRequestResult(2);
        cVarLIZJ.setLocationMobParams(C754102y9.LJIIJJI(new Pair("error_type", Integer.valueOf(i)), new Pair("error_msg", str)));
        this.LIZ.onSuccess(cVarLIZJ, str);
    }
}
