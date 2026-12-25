package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.057q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2557057q {
    public final Function0<Long> LIZ;
    public final Function2<Runnable, Long, Unit> LIZIZ;
    public final Function1<Runnable, Unit> LIZJ;
    public final Function1<List<String>, Unit> LIZLLL;
    public final Map<String, Long> LJ;
    public Runnable LJFF;

    public C2557057q(Function1 function1) {
        C2562057v c2562057v = new C2562057v();
        AnonymousClass0582 anonymousClass0582 = new AnonymousClass0582();
        AnonymousClass0589 anonymousClass0589 = new AnonymousClass0589();
        this.LIZ = c2562057v;
        this.LIZIZ = anonymousClass0582;
        this.LIZJ = anonymousClass0589;
        this.LIZLLL = function1;
        this.LJ = new LinkedHashMap();
    }

    public final void LIZ() {
        synchronized (this) {
            ((LinkedHashMap) this.LJ).clear();
            Runnable runnable = this.LJFF;
            if (runnable != null) {
                this.LIZJ.invoke(runnable);
            }
            this.LJFF = null;
        }
    }

    public final void LIZIZ() {
        Runnable runnable = this.LJFF;
        if (runnable != null) {
            this.LIZJ.invoke(runnable);
        }
        this.LJFF = null;
        Long l = (Long) 03SI.LJLI(((LinkedHashMap) this.LJ).values());
        if (l != null) {
            long jLongValue = l.longValue() - ((Number) this.LIZ.invoke()).longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            03KJ r0 = new 03KJ();
            0Bg7 r2 = new 0Bg7(this, r0);
            r0.element = r2;
            this.LJFF = r2;
            this.LIZIZ.invoke(r2, Long.valueOf(jLongValue));
        }
    }
}
