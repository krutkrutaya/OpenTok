package X;

import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.0HqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48190HqU extends 02zD implements Function0<InterfaceC44360HkJ<? extends Object>> {
    public final /* synthetic */ C48110HqM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48190HqU(C48110HqM c48110HqM) {
        super(0);
        this.LL = c48110HqM;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        if (C48110HqM.LJ(this.LL.LIZIZ)) {
            return new AbstractC44370HkK<Unit>() { // from class: X.1S5r
                public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(335));
                public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(336));

                @Override // X.InterfaceC44360HkJ
                public final boolean LIZ(long j, String str) {
                    return false;
                }

                @Override // X.InterfaceC44360HkJ
                public final 0Flh<Unit> LIZJ() {
                    return (0Flh) LIZJ.getValue();
                }

                @Override // X.InterfaceC44360HkJ
                public final void LIZLLL(long j, long j2, String str) {
                }
            };
        }
        C36590HUs c36590HUs = this.LL.LIZ;
        final C04290G4m c04290G4m = new C04290G4m(c36590HUs.LIZ, c36590HUs.LIZJ.getTag(), c36590HUs.LIZLLL.getTag(), c36590HUs.LIZIZ, C0G5E.EXIT_RULE);
        InterfaceC36080HSt interfaceC36080HSt = c36590HUs.LIZLLL;
        if (interfaceC36080HSt instanceof C47300Hp3) {
            final C47300Hp3 c47300Hp3 = (C47300Hp3) interfaceC36080HSt;
            return new AbstractC44370HkK<Long>(c47300Hp3, c04290G4m) { // from class: X.0Hkh
                public final C47300Hp3 LIZ;
                public final 02zH LIZIZ;

                {
                    this.LIZ = c47300Hp3;
                    this.LIZIZ = 02zF.LIZJ(new C44620Hkj(c04290G4m, null));
                }

                @Override // X.InterfaceC44360HkJ
                public final boolean LIZ(long j, String str) {
                    Pair data = LIZJ().getData(str);
                    boolean zBooleanValue = ((Boolean) data.getFirst()).booleanValue();
                    long jLongValue = ((Number) data.getSecond()).longValue();
                    if (!zBooleanValue) {
                        return false;
                    }
                    long j2 = 1000;
                    long j3 = j / j2;
                    long j4 = 60;
                    long j5 = (j3 / j4) / j4;
                    long jLIZ = 0I4s.LIZ(j3, j5);
                    C47300Hp3 c47300Hp32 = this.LIZ;
                    if (jLIZ < c47300Hp32.LIZ || jLIZ > c47300Hp32.LIZIZ) {
                        return false;
                    }
                    long j6 = jLongValue / j2;
                    02zH r9 = 0I4s.LIZ;
                    Long l = (Long) ((ConcurrentHashMap) r9.getValue()).get(new Pair(Long.valueOf(j6), Long.valueOf(j5)));
                    long jLongValue2 = l != null ? l.longValue() : 0I4s.LIZ(j6, j5);
                    ((ConcurrentHashMap) r9.getValue()).put(new Pair(Long.valueOf(j6), Long.valueOf(j5)), Long.valueOf(jLongValue2));
                    C47300Hp3 c47300Hp33 = this.LIZ;
                    return jLongValue2 >= c47300Hp33.LIZ && jLongValue2 <= c47300Hp33.LIZIZ;
                }

                @Override // X.InterfaceC44360HkJ
                public final 0Flh<Long> LIZJ() {
                    return (0Flh) this.LIZIZ.getValue();
                }

                @Override // X.InterfaceC44360HkJ
                public final void LIZLLL(long j, long j2, String str) {
                    long j3 = 1000;
                    long j4 = j2 / j3;
                    long j5 = 60;
                    long jLIZ = 0I4s.LIZ(j / j3, (j4 / j5) / j5);
                    C47300Hp3 c47300Hp32 = this.LIZ;
                    long j6 = c47300Hp32.LIZ;
                    if (jLIZ < j6 || jLIZ > c47300Hp32.LIZIZ) {
                        Calendar calendar = Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT);
                        calendar.setTimeInMillis(j4 * j3);
                        long j7 = (j6 / j5) / j5;
                        long j8 = j6 - ((j7 * j5) * j5);
                        long j9 = j8 / j5;
                        calendar.set(11, (int) j7);
                        calendar.set(12, (int) j9);
                        calendar.set(13, (int) (j8 - (j5 * j9)));
                        calendar.set(14, 0);
                        j = calendar.getTimeInMillis();
                    }
                    LIZJ().LIZJ(Long.valueOf(j), str);
                }
            };
        }
        if (interfaceC36080HSt instanceof C36090HSu) {
            return new 0M6D(c04290G4m);
        }
        if (interfaceC36080HSt instanceof C0HT4) {
            final C0HT4 c0ht4 = (C0HT4) interfaceC36080HSt;
            return new AbstractC44370HkK<Long>(c0ht4, c04290G4m) { // from class: X.0HkL
                public final C0HT4 LIZ;
                public final 02zH LIZIZ;

                {
                    this.LIZ = c0ht4;
                    this.LIZIZ = 02zF.LIZJ(new C44400HkN(c04290G4m, null));
                }

                @Override // X.InterfaceC44360HkJ
                public final boolean LIZ(long j, String str) {
                    Pair data = LIZJ().getData(str);
                    boolean zBooleanValue = ((Boolean) data.getFirst()).booleanValue();
                    long jLongValue = ((Number) data.getSecond()).longValue();
                    if (!zBooleanValue) {
                        return false;
                    }
                    long j2 = j - jLongValue;
                    C0HT4 c0ht42 = this.LIZ;
                    return j2 <= c0ht42.LIZIZ.getTimeInMs(c0ht42.LIZ);
                }

                @Override // X.InterfaceC44360HkJ
                public final 0Flh<Long> LIZJ() {
                    return (0Flh) this.LIZIZ.getValue();
                }

                @Override // X.InterfaceC44360HkJ
                public final void LIZLLL(long j, long j2, String str) {
                    LIZJ().LIZJ(Long.valueOf(j), str);
                }
            };
        }
        if (interfaceC36080HSt instanceof C36640HUx) {
            return new AbstractC44370HkK<Unit>() { // from class: X.1S5r
                public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(335));
                public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(336));

                @Override // X.InterfaceC44360HkJ
                public final boolean LIZ(long j, String str) {
                    return false;
                }

                @Override // X.InterfaceC44360HkJ
                public final 0Flh<Unit> LIZJ() {
                    return (0Flh) LIZJ.getValue();
                }

                @Override // X.InterfaceC44360HkJ
                public final void LIZLLL(long j, long j2, String str) {
                }
            };
        }
        throw new 09uT();
    }
}
