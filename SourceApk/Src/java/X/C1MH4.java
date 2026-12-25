package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mH4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mH4(02LM r2, String str, Map<String, String> map) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        ((050b) C361721mEx.LIZ.getValue()).LJIIJ("request permission success");
        C361721mEx.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
