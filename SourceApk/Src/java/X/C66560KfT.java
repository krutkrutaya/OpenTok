package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66560KfT extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Yl7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66560KfT(0Yl7 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0YlB r4 = this.LL.LIZ();
        return 02y9.LJIIJJI(new Pair[]{new Pair("id", r4.LIZ), new Pair("total_cost", Long.valueOf(r4.LIZLLL)), new Pair("selected_cost", Long.valueOf(r4.LJ)), new Pair("scroll_end_cost", Long.valueOf(r4.LJFF)), new Pair("stages", r4.LIZIZ), new Pair("methods", r4.LIZJ), new Pair("category", r4.LJI)}).toString();
    }
}
