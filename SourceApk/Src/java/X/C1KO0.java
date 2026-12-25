package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Pair;

/* renamed from: X.1KO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KO0 implements 0TEt<Pair<? extends Boolean, ? extends Boolean>> {
    public final /* synthetic */ C1KO3 LIZ;
    public final /* synthetic */ CompletionBlock<C1KO2> LIZIZ;

    public C1KO0(C1KO3 c1ko3, CompletionBlock<C1KO2> completionBlock) {
        this.LIZ = c1ko3;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(int i, String str, Throwable th) {
        0JqH.LIZ(this.LIZIZ, i, str, (XBaseResultModel) null, 4);
    }

    public final void onSuccess(Object obj) {
        Pair pair = (Pair) obj;
        this.LIZ.getClass();
        C1KO2 c1ko2LIZJ = 0GAw.LIZJ(C1KO2.class, (String) null);
        c1ko2LIZJ.setCohostEnable(((Boolean) pair.getFirst()).booleanValue() ? 1 : 0);
        c1ko2LIZJ.setQuickCohostEnable(((Boolean) pair.getSecond()).booleanValue() ? 1 : 0);
        0JqH.LIZIZ(this.LIZIZ, c1ko2LIZJ);
    }
}
