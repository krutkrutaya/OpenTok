package ttpobfuscated;

import X.02zz;
import X.039i;
import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import ttpobfuscated.fe;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class s extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final u f125n;

    public s(List<0Prn> list, u uVar) {
        super(eb.BucketConfig, list);
        this.f125n = uVar;
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        039i<? extends fe> r2;
        fe feVarE;
        String string = kotlin.text.c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        if (new Regex("(\\w+\\.)*(\\w+)").matches(string) && (r2 = fe.b.a(c(ydVar, ((0Prn) ListProtector.get(this.c, 2)).LL))) != null) {
            if (Intrinsics.LJI(r2, 02zz.LIZ(fe.f.class))) {
                feVarE = fe.f.c;
            } else if (Intrinsics.LJI(r2, 02zz.LIZ(fe.a.class))) {
                feVarE = fe.a.c;
            } else if (Intrinsics.LJI(r2, 02zz.LIZ(fe.g.class))) {
                feVarE = h(ydVar);
            } else if (Intrinsics.LJI(r2, 02zz.LIZ(fe.h.class))) {
                feVarE = i(ydVar);
            } else if (Intrinsics.LJI(r2, 02zz.LIZ(fe.c.class))) {
                feVarE = f(ydVar);
            } else if (Intrinsics.LJI(r2, 02zz.LIZ(fe.d.class))) {
                feVarE = g(ydVar);
            } else {
                if (!Intrinsics.LJI(r2, 02zz.LIZ(fe.b.class))) {
                    return ud.Undefined;
                }
                feVarE = e(ydVar);
            }
            this.f125n.a(new r(string, feVarE));
            return ud.True;
        }
        return ud.Undefined;
    }

    public final fe.b e(yd ydVar) {
        return new fe.b(b(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL));
    }

    public final fe.c f(yd ydVar) {
        return new fe.c(c(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL));
    }

    public final fe.d g(yd ydVar) {
        return new fe.d(TimeUnit.SECONDS.toMillis(c(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL)));
    }

    public final fe.g h(yd ydVar) {
        return new fe.g(b(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL));
    }

    public final fe.h i(yd ydVar) {
        float fB = b(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL);
        int iC = c(ydVar, ((0Prn) ListProtector.get(this.c, 4)).LL);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return new fe.h(timeUnit.toMillis(iC >> 16), timeUnit.toMillis((short) iC), fB, c(ydVar, ((0Prn) ListProtector.get(this.c, 5)).LL));
    }
}
