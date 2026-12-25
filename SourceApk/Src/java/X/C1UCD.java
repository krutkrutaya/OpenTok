package X;

import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS31S2000000_41_I1;
import kotlin.jvm.internal.AwS3S2200100_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.text.Regex;

/* renamed from: X.1UCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCD implements InterfaceC117870JhZ {
    public final String LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 825));
    public final ConcurrentHashMap<String, Pair<C09dS<Pair<String, Long>>, 025M>> LIZLLL = new ConcurrentHashMap<>();

    public C1UCD(String str, C1UCI c1uci) {
        this.LIZ = str;
        this.LIZIZ = 02zF.LIZJ(new AwS413S0200000_41_I1(this, c1uci, 151));
    }

    @Override // X.InterfaceC117870JhZ
    public final void LIZ(long j) {
        LJIJ().LIZLLL();
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Integer, Long> LIZIZ(long j) {
        return LJIJ().LJIIIZ(j, false);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<String, Boolean> LIZJ(String str, 01dP r10, String str2, long j, String str3, Function2<? super Integer, ? super Long, Unit> function2) throws Throwable {
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        Pair pairLJIJJ = LJIJJ(strLIZJ, str3, null, new AwS3S2200100_41_I1(r10, (01dP) j, (long) function2, (Function2<? super Integer, ? super Long, Unit>) str2, strLIZJ, (String) 1), true);
        return new Pair<>(pairLJIJJ.getFirst(), Boolean.valueOf(((Number) pairLJIJJ.getSecond()).longValue() > 0));
    }

    @Override // X.InterfaceC117870JhZ
    public final Set<String> LIZLLL() {
        return LJIJ().LJIILIIL(LJIJI());
    }

    @Override // X.InterfaceC117870JhZ
    public final String LJ(String str) {
        String strLJIIIZ;
        try {
            01dP r0 = LJIIIIZZ(str);
            strLJIIIZ = r0 != null ? 00Pv.LJIIIZ(r0) : null;
            030D.constructor-impl(strLJIIIZ);
        } catch (Throwable th) {
            strLJIIIZ = new 030F(th);
            030D.constructor-impl(strLJIIIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJIIIZ);
        if (th2 != null) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Error in queryToValue for key: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("EffectPlatformCacheImpl", strLIZIZ, th2);
        }
        return 030D.isFailure-impl(strLJIIIZ) ? null : strLJIIIZ;
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJFF(String str, String str2) {
        LJIJ().LJIILJJIL(LJIJI(), str, str2, null);
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair LJI(String str, 0MoA r19, String str2, long j, String str3, Function2 function2) throws Throwable {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        String str4 = 00Pv.LIZ;
        sbLIZ.append(str4);
        sbLIZ.append(str);
        sbLIZ.append(".tmp");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(str4);
        sbLIZ2.append(str);
        sbLIZ2.append("_unzip");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        Pair pairLJIJJ = LJIJJ(str, str3, new AwS31S2000000_41_I1(strLIZIZ, strLIZIZ2, 0), new C1UCB(strLIZIZ, r19, strLIZIZ2, j, function2, str2, str), true);
        return new Pair(pairLJIJJ.getFirst(), Boolean.valueOf(((Number) pairLJIJJ.getSecond()).longValue() > 0));
    }

    @Override // X.InterfaceC117870JhZ
    public final long LJII(String str, 0MoA r8, String str2) {
        Regex regex = C118030Jhp.LJJ;
        return ((Number) LJIJJ(C118060Jhs.LIZJ(str), str2, null, new AwS562S0100000_41_I1(r8, 361), false).getSecond()).longValue();
    }

    @Override // X.InterfaceC117870JhZ
    public final 01dP LJIIIIZZ(String str) {
        01dP r2;
        try {
            Regex regex = C118030Jhp.LJJ;
            File fileLJI = LJIJ().LJI(C118060Jhs.LIZJ(str), LJIJI());
            String absolutePath = fileLJI != null ? fileLJI.getAbsolutePath() : null;
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryToStream: key: ");
            sbLIZ.append(str);
            sbLIZ.append(" cacheFilePath: ");
            sbLIZ.append(absolutePath == null ? "null" : absolutePath);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r22.getClass();
            00WN.LIZ("EffectPlatformCacheImpl", strLIZIZ);
            r2 = absolutePath != null ? 00Pv.LJIIJJI(new 00Py(absolutePath)) : null;
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isSuccess-impl(r2) && r2 == null) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("EffectPlatformCacheImpl", "Failed to open input stream for file", (Throwable) null);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r2);
        if (th2 != null) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("EffectPlatformCacheImpl", "Error in queryToStream", th2);
        }
        return 030D.isFailure-impl(r2) ? null : r2;
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIIZ(String str) {
        if (str == null) {
            return;
        }
        Regex regex = C118030Jhp.LJJ;
        LJIJ().LJIIIIZZ(LJIJI(), new Regex(C118060Jhs.LIZLLL(str)));
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIJ(InterfaceC117850JhX interfaceC117850JhX) {
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIJJI(String str, String str2) {
        LJIJ().LJIIL(str, LJIJI(), str2);
    }

    @Override // X.InterfaceC117870JhZ
    public final long LJIIL(String str, String str2, String str3) {
        Regex regex = C118030Jhp.LJJ;
        return ((Number) LJIJJ(C118060Jhs.LIZJ(str), "effect_panel_list", null, new AwS66S1000000_41_I1(str2, 15), false).getSecond()).longValue();
    }

    @Override // X.InterfaceC117870JhZ
    public final String LJIILIIL(String str) {
        File fileLJI = LJIJ().LJI(str, LJIJI());
        if (fileLJI != null) {
            return fileLJI.getAbsolutePath();
        }
        return null;
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIILJJIL(List<String> list) {
        LJIJ().LJIIJ(LJIJI(), list);
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean LJIILL(String str) {
        Regex regex = C118030Jhp.LJJ;
        return LJIJ().LJFF(C118060Jhs.LIZJ(str), LJIJI());
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Long, Long> LJIILLIIL() {
        return new Pair<>(0L, 0L);
    }

    public final void LJIIZILJ(String str) {
        Pair<C09dS<Pair<String, Long>>, 025M> pair = this.LIZLLL.get(str);
        if (pair != null) {
            try {
                ((03LW) pair.getFirst()).LIZ((CancellationException) null);
                025M r0 = (025M) pair.getSecond();
                if (r0 != null) {
                    r0.close();
                }
                00Py r2 = new 00Py(this.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(".tmp");
                030D.constructor-impl(Boolean.valueOf(0MvW.LJFF(r2.LIZ(02y4.LIZIZ(sbLIZ)))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            00WN r3 = 00WN.LIZ;
            String strConcat = "cancelRunningTask: existingDeferred, key: ".concat(str);
            r3.getClass();
            00WN.LIZIZ("EffectPlatformCacheImpl", strConcat, (Throwable) null);
        }
    }

    public final C1UCE LJIJ() {
        return (C1UCE) this.LIZIZ.getValue();
    }

    public final String LJIJI() {
        return (String) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJIJJ(java.lang.String r12, java.lang.String r13, kotlin.jvm.functions.Function0 r14, kotlin.jvm.functions.Function1 r15, boolean r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UCD.LJIJJ(java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean):kotlin.Pair");
    }

    @Override // X.InterfaceC117870JhZ
    public final void clear() {
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean remove(String str) {
        Regex regex = C118030Jhp.LJJ;
        LJIJ().remove(C118060Jhs.LIZJ(str), LJIJI());
        return true;
    }
}
