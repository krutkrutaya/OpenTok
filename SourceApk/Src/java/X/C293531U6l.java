package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1U6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C293531U6l extends AbstractC293511U6j {
    public final Map<String, 0K1q> LJI;

    public C293531U6l(096a r2, Function1<? super 0K1q, Unit> function1) {
        super(r2, function1);
        this.LJI = new LinkedHashMap();
    }

    @Override // X.AbstractC293521U6k
    public final <T> void LJJIIJ(097D r2, int i, 092k<? super T> r4, T t) {
        if (t != null || this.LIZLLL.LJFF) {
            super.LJJIIJ(r2, i, r4, t);
        }
    }

    @Override // X.AbstractC293511U6j
    public 0K1q LJJJJJL() {
        return new 0K1r(this.LJI);
    }

    @Override // X.AbstractC293511U6j
    public void LJJJJL(String str, 0K1q r3) {
        this.LJI.put(str, r3);
    }
}
