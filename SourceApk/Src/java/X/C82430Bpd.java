package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82430Bpd extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 06NV LL;
    public final /* synthetic */ C0BaT LLJJIJI;
    public final /* synthetic */ HashMap<String, HashMap<String, Object>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82430Bpd(06NV r2, C0BaT c0BaT, HashMap<String, HashMap<String, Object>> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0BaT;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        06NV r3 = this.LL;
        r3.LJIIIIZZ.LIZIZ(r3, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
