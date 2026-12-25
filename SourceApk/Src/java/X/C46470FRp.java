package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C46470FRp {
    public final Function0<Long> LIZ;
    public final LinkedHashSet<Integer> LIZIZ;
    public final LinkedHashMap<Integer, String> LIZJ;
    public final LinkedHashMap<Integer, Integer> LIZLLL;
    public final LinkedHashMap<Integer, Integer> LJ;
    public final LinkedHashMap<Integer, Integer> LJFF;
    public double LJI;
    public long LJII;
    public Integer LJIIIIZZ;
    public int LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;
    public 0Kk4 LJIIL;

    public C46470FRp() {
        this(null);
    }

    public C46470FRp(Object obj) {
        this.LIZ = new 0Kk6();
        this.LIZIZ = new LinkedHashSet<>();
        this.LIZJ = new LinkedHashMap<>();
        this.LIZLLL = new LinkedHashMap<>();
        this.LJ = new LinkedHashMap<>();
        this.LJFF = new LinkedHashMap<>();
    }

    public static String LIZJ(List list) {
        return 03SI.LJJLIIIJLJLI(list, ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56);
    }

    public final void LIZ() {
        Long l = this.LJIIJ;
        if (l != null) {
            long jLongValue = ((Number) this.LIZ.invoke()).longValue() - l.longValue();
            if (jLongValue >= 0 && jLongValue > 0) {
                this.LJI += this.LJIIIZ * jLongValue;
                this.LJII += jLongValue;
            }
            this.LJIIJ = null;
        }
    }

    public final void LIZIZ() {
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZLLL.clear();
        this.LJ.clear();
        this.LJFF.clear();
        this.LJI = 0.0d;
        this.LJII = 0L;
        this.LJIIIIZZ = null;
        this.LJIIIZ = 0;
        this.LJIIJ = null;
        this.LJIIJJI = false;
        this.LJIIL = null;
    }
}
