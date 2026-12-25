package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2C extends 02zD implements Function1<Map.Entry<String, C1N29>, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N2C(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke(Object obj) {
        C1N29 c1n29 = (C1N29) ((Map.Entry) obj).getValue();
        return Boolean.valueOf((c1n29.LIZ < this.LL && c1n29.LIZJ) || this.LLJJIJI - c1n29.LIZIZ > 120000);
    }
}
