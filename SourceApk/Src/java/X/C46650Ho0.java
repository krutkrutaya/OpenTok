package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ho0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46650Ho0 {
    public final Function1<String, 0BIR> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<C0GC6, Boolean> LIZJ;
    public final InterfaceC46730Ho8 LIZLLL;

    public C46650Ho0(Object obj) {
        C46660Ho1 c46660Ho1 = new C46660Ho1();
        C46670Ho2 c46670Ho2 = new C46670Ho2(C46690Ho4.LIZ);
        C46710Ho6 c46710Ho6 = new C46710Ho6();
        final int i = 0;
        InterfaceC46730Ho8 interfaceC46730Ho8 = new InterfaceC46730Ho8(i) { // from class: X.0HoA
            public static final C46770HoC LJFF = new Object() { // from class: X.0HoC
            };
            public final InterfaceC46790HoE LIZ;
            public final Function0<Long> LIZIZ;
            public final Function1<0du7, Unit> LIZJ;
            public final Object LIZLLL;
            public final Set<0e19> LJ;

            {
                InterfaceC46790HoE interfaceC46790HoE = new InterfaceC46790HoE() { // from class: X.0HoF
                    public final Handler LIZ = new BPEAHandler(Looper.getMainLooper());

                    @Override // X.InterfaceC46790HoE
                    public final 0e1A LIZ(long j, 0Q7F r5) {
                        0QAO r1 = new 0QAO(r5);
                        00fM.LJJZZI(j, this.LIZ, r1);
                        return new 0e1A(this, r1);
                    }
                };
                C46820HoH c46820HoH = C46820HoH.LL;
                C46840HoJ c46840HoJ = new C46840HoJ(LJFF);
                this.LIZ = interfaceC46790HoE;
                this.LIZIZ = c46820HoH;
                this.LIZJ = c46840HoJ;
                this.LIZLLL = new Object();
                this.LJ = new LinkedHashSet();
            }

            @Override // X.InterfaceC46730Ho8
            public final 0e19 LIZ(0ddp r11, Map map) {
                long jLongValue = ((Number) this.LIZIZ.invoke()).longValue();
                1RZB.LIZ.getClass();
                0e19 r4 = new 0e19(this, r11, jLongValue, 1RZB.LIZIZ(map));
                synchronized (this.LIZLLL) {
                    this.LJ.add(r4);
                }
                Long timeoutMs = r11.getTimeoutMs();
                if (timeoutMs != null) {
                    r4.LJI = this.LIZ.LIZ(timeoutMs.longValue(), new 0Q7F(r4));
                }
                return r4;
            }

            @Override // X.InterfaceC46730Ho8
            public final void clear() {
                List listLLIIL;
                synchronized (this.LIZLLL) {
                    listLLIIL = 03SI.LLIIL(this.LJ);
                    this.LJ.clear();
                }
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    ((0e19) it.next()).cancel();
                }
            }
        };
        this.LIZ = c46660Ho1;
        this.LIZIZ = c46670Ho2;
        this.LIZJ = c46710Ho6;
        this.LIZLLL = interfaceC46730Ho8;
    }

    public static 1F9G LIZ(1ZOs r2, 0O9B r3) {
        r2.LIZ(r3.name(), 02y9.LJII());
        return 1F9H.LIZ(r3);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0395 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1F9G LIZIZ(X.1ZOs r27, java.lang.String r28, X.0Xxl r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46650Ho0.LIZIZ(X.1ZOs, java.lang.String, X.0Xxl):X.1F9G");
    }

    public final 1F9G LIZJ(String str, 0Xxl r5) {
        1F9G r1;
        0e19 r2 = this.LIZLLL.LIZ(0ddp.PANEL_JSB, 02y9.LJII());
        try {
            r1 = LIZIZ(r2, str, r5);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) != null) {
            r1 = LIZ(r2, 0O9B.INTERNAL_ERROR);
        }
        return r1;
    }
}
