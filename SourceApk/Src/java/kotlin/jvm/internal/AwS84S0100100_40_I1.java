package kotlin.jvm.internal;

import X.00fM;
import X.01eI;
import X.02y4;
import X.02zD;
import X.0Oke;
import X.185v;
import X.C1TC5;
import X.C314751Rth;
import X.C344091T8d;
import X.C344101T8e;
import com.ss.android.ugc.gamora.editor.audioservice.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS84S0100100_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0100100_40_I1(C314751Rth c314751Rth, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c314751Rth;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0100100_40_I1(C1TC5 c1tc5, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1tc5;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0100100_40_I1(a aVar, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = aVar;
        this.j1 = j;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.1T8d, X.1T8e] */
    public static final Object invoke$0(AwS84S0100100_40_I1 awS84S0100100_40_I1) {
        ?? r6 = new C344091T8d() { // from class: X.1T8e
        };
        long j = awS84S0100100_40_I1.j1;
        C1TC5 c1tc5 = (C1TC5) awS84S0100100_40_I1.l0;
        long j2 = 1000;
        r6.LIZ = j / j2;
        r6.LIZIZ = c1tc5.LIZ.getDuration() / j2;
        Iterator<0Oke> it = ((C1TC5) awS84S0100100_40_I1.l0).LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ((C344101T8e) r6);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.01eI, X.1T33] */
    public static final Object invoke$1(AwS84S0100100_40_I1 awS84S0100100_40_I1) {
        a aVar = (a) awS84S0100100_40_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UI block entered, waitSinceRunTask=");
        sbLIZ.append(System.currentTimeMillis() - awS84S0100100_40_I1.j1);
        sbLIZ.append("ms");
        aVar.LJIILIIL(02y4.LIZIZ(sbLIZ));
        185v r1 = (185v) ((a) awS84S0100100_40_I1.l0).LJIIL().yf1().LIZJ();
        if (r1 == null) {
            final a aVar2 = (a) awS84S0100100_40_I1.l0;
            if (!aVar2.LLJL.get() && aVar2.LLJJL.compareAndSet(false, true)) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                00fM.LJJZZI(3000L, aVar2.LLJJJJLIIL, aVar2.LLJLLIL);
                aVar2.LJIILIIL("audio service unavailable, start waiting, timeout=3000ms");
                ?? r12 = new 01eI() { // from class: X.1T33
                    public final void onChanged(Object obj) {
                        185v r7 = (185v) obj;
                        if (r7 == null || !aVar2.LLJJL.compareAndSet(true, false)) {
                            return;
                        }
                        a aVar3 = aVar2;
                        aVar3.LLJJJJLIIL.removeCallbacks(aVar3.LLJLLIL);
                        aVar2.LJIIJ();
                        a aVar4 = aVar2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("audio service became available, waitDuration=");
                        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                        sbLIZ2.append("ms");
                        aVar4.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                        aVar2.LJIILJJIL(r7);
                    }
                };
                aVar2.LLJLL = r12;
                try {
                    aVar2.LJIIL().yf1().LIZLLL((01eI) r12);
                } catch (Exception e) {
                    aVar2.LLJJL.set(false);
                    aVar2.LLJJJJLIIL.removeCallbacks(aVar2.LLJLLIL);
                    aVar2.LJIIJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("audio service wait registration failed, error=");
                    sbLIZ2.append(e);
                    aVar2.LJIILIIL(02y4.LIZIZ(sbLIZ2));
                    aVar2.LJIIJJI("audio service wait registration failed");
                }
            }
        } else {
            ((a) awS84S0100100_40_I1.l0).LJIILJJIL(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS84S0100100_40_I1 awS84S0100100_40_I1) {
        C314751Rth c314751Rth = (C314751Rth) awS84S0100100_40_I1.l0;
        c314751Rth.LIZLLL = 3;
        long j = awS84S0100100_40_I1.j1;
        if (j > 0) {
            c314751Rth.LJIILJJIL = j;
        }
        c314751Rth.LIZJ(AFwS274S0000000_40_I1.get$arr$(51), false);
        ((C314751Rth) awS84S0100100_40_I1.l0).LJIIJJI();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
