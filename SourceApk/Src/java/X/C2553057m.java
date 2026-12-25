package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.057m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2553057m extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ C056O LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2553057m(C056O c056o) {
        super(1);
        this.LL = c056o;
    }

    public final Object invoke(Object obj) {
        C056O.LJI(this.LL, (List) obj, "ttl_timer");
        return Unit.LIZ;
    }
}
