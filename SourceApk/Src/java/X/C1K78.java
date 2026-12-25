package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS28S0010000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1K78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K78 {
    public static final /* synthetic */ int LJI = 0;
    public final long LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<C1JMH> LIZJ;
    public final boolean LIZLLL;
    public final Function1<Long, InterfaceC214031K7v> LJ;
    public final C1K91 LJFF;

    public C1K78() {
        this(null, 63);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1K78(long j, boolean z, Function0<Boolean> function0, Function0<? extends C1JMH> function02, boolean z2, Function1<? super Long, ? extends InterfaceC214031K7v> function1) {
        this.LIZ = j;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = z2;
        this.LJ = function1;
        this.LJFF = new C1K91();
    }

    public /* synthetic */ C1K78(AFwS224S0000000_36_I1 aFwS224S0000000_36_I1, int i) {
        this(0L, false, (i & 4) != 0 ? AFwS168S0000000_36_I1.get$arr$(365) : null, (i & 8) != 0 ? AFwS168S0000000_36_I1.get$arr$(366) : null, (i & 16) != 0, (i & 32) != 0 ? AFwS224S0000000_36_I1.get$arr$(310) : aFwS224S0000000_36_I1);
    }

    public static byte[] LIZ(C1K9Z c1k9z) {
        if (c1k9z == null || c1k9z.LIZ != C1K9G.AutoPairResponse || c1k9z.LIZIZ.length == 0) {
            return null;
        }
        return c1k9z.LIZIZ;
    }

    public static List LIZIZ(C214131K8f c214131K8f) {
        List<C1K85> list = c214131K8f.LIZ.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C213831K7b.LIZ(((C1K85) obj).LJIIIIZZ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static C1K85 LJII(long j, C214131K8f c214131K8f) {
        Object next;
        List listLIZIZ = LIZIZ(c214131K8f);
        String strValueOf = String.valueOf(j);
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1K85 c1k85 = (C1K85) next;
            AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
            if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                if (Intrinsics.LJI(c1k85.LJ, strValueOf) || c1k85.LJFF.contains(strValueOf)) {
                    break;
                }
            }
        }
        C1K85 c1k852 = (C1K85) next;
        return c1k852 == null ? (C1K85) LJIIIIZZ(listLIZIZ, c214131K8f.LJFF.LIZIZ).get(Long.valueOf(j)) : c1k852;
    }

    public static Map LJIIIIZZ(List list, List list2) {
        Long lLJIILIIL;
        List list3;
        Object objLJLZ;
        Long lLJIILIIL2;
        C213991K7r c213991K7r;
        String str;
        Long lLJIILIIL3;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1K85 c1k85 = (C1K85) obj;
            if (c1k85.LJIIIIZZ == C1KA6.ApplyGroup && c1k85.LIZLLL == EnumC215191KCh.Initiator) {
                AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return 02y9.LJII();
        }
        C213961K7o.LIZ.getClass();
        List listLIZLLL = C213961K7o.LIZLLL(list2);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C213991K7r c213991K7r2 = (C213991K7r) next;
            if (c213991K7r2.LIZJ == EnumC214891KBd.Host && !c213991K7r2.LJIIL && c213991K7r2.LJJ == EnumC214821KAw.Linking && c213991K7r2.LJIJ == C1KBK.Apply) {
                arrayList2.add(next);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            linkedHashMap.put(((C213991K7r) next2).LIZ, next2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            C1K85 c1k852 = (C1K85) it3.next();
            Object objLJLZ2 = C03SI.LJLZ(c1k852.LJFF);
            if (objLJLZ2 != null && (c213991K7r = (C213991K7r) linkedHashMap.get(objLJLZ2)) != null && (str = c213991K7r.LJIILL) != null && (lLJIILIIL3 = 02xx.LJIILIIL(str)) != null && lLJIILIIL3.longValue() > 0) {
                arrayList3.add(new Pair(Long.valueOf(lLJIILIIL3.longValue()), c1k852));
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Pair pair = (Pair) it4.next();
            Long lValueOf = Long.valueOf(((Number) pair.getFirst()).longValue());
            Object arrayList4 = linkedHashMap2.get(lValueOf);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap2.put(lValueOf, arrayList4);
            }
            ((List) arrayList4).add(pair.getSecond());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            C213991K7r c213991K7r3 = (C213991K7r) it5.next();
            String str2 = c213991K7r3.LJIILL;
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && (list3 = (List) linkedHashMap2.get(Long.valueOf(lLJIILIIL.longValue()))) != null && (objLJLZ = C03SI.LJLZ(list3)) != null && (lLJIILIIL2 = 02xx.LJIILIIL(c213991K7r3.LIZ)) != null && lLJIILIIL2.longValue() > 0) {
                arrayList5.add(new Pair(Long.valueOf(lLJIILIIL2.longValue()), objLJLZ));
            }
        }
        return 02y9.LJIJJ(arrayList5);
    }

    public static long LJIIL(C1K85 c1k85) {
        long j = c1k85.LJIIJ;
        C220211KVp c220211KVp = c1k85.LJIIJJI;
        return C1K0F.LIZIZ(j, c220211KVp != null ? c220211KVp.LL : 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034 A[PHI: r1
  0x0034: PHI (r1v3 X.1K7r) = (r1v2 X.1K7r), (r1v6 X.1K7r) binds: [B:8:0x0019, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILL(java.util.List r5, X.C1KBK r6, X.C1KBK r7) {
        /*
            java.util.Iterator r2 = r5.iterator()
        L4:
            boolean r0 = r2.hasNext()
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L3e
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1K7r r0 = (X.C213991K7r) r0
            X.1KBK r0 = r0.LJIJ
            if (r0 != r6) goto L4
        L17:
            X.1K7r r1 = (X.C213991K7r) r1
            if (r1 != 0) goto L34
            java.util.Iterator r2 = r5.iterator()
        L1f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3c
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1K7r r0 = (X.C213991K7r) r0
            X.1KBK r0 = r0.LJIJ
            if (r0 != r7) goto L1f
        L30:
            X.1K7r r1 = (X.C213991K7r) r1
            if (r1 == 0) goto L36
        L34:
            X.1KAw r3 = r1.LJJ
        L36:
            X.1KAw r0 = X.EnumC214821KAw.Linking
            if (r3 == r0) goto L3b
            r4 = 0
        L3b:
            return r4
        L3c:
            r1 = r3
            goto L30
        L3e:
            r1 = r3
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K78.LJIILL(java.util.List, X.1KBK, X.1KBK):boolean");
    }

    public static List LJIJJLI(C214131K8f c214131K8f, boolean z) {
        Set setLJJIJLIJ = C117103dE.LJJIJLIJ(C117103dE.LJIILL(C117103dE.LJIIJJI(C117103dE.LJIIJJI(new C07ZL(LIZIZ(c214131K8f)), AFwS224S0000000_36_I1.get$arr$(311)), new AwS28S0010000_36_I1(z, 6)), AFwS224S0000000_36_I1.get$arr$(312)));
        List<C213991K7r> list = c214131K8f.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            if (c213991K7r.LIZJ == EnumC214891KBd.Host && setLJJIJLIJ.contains(c213991K7r.LIZ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static C214221K8o LJIL(C1K78 c1k78, EnumC214821KAw enumC214821KAw, EnumC214891KBd enumC214891KBd, Long l, int i) {
        if ((i & 1) != 0) {
            enumC214821KAw = null;
        }
        if ((i & 2) != 0) {
            enumC214891KBd = null;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        c1k78.getClass();
        return new C214221K8o(enumC214821KAw, enumC214891KBd, null, l != null ? l.toString() : null);
    }

    public static List LJJI(C1K78 c1k78) {
        List<C1K85> listLJJIFFI = c1k78.LJJIFFI(new C214081K8a(null, null, null, null, null));
        return listLJJIFFI == null ? C03FD.INSTANCE : listLJJIFFI;
    }

    public static EnumC214321K8y LJJIIJZLJL(C214131K8f c214131K8f) {
        C1KA6 c1ka6;
        if (c214131K8f == null) {
            return EnumC214321K8y.NONE;
        }
        EnumC214321K8y enumC214321K8yLJJIIZI = LJJIIZI(c214131K8f);
        if (enumC214321K8yLJJIIZI != null) {
            return enumC214321K8yLJJIIZI;
        }
        List listLIZIZ = LIZIZ(c214131K8f);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC216811KIn abstractC216811KIn = ((C1K85) next).LIZIZ;
            if ((abstractC216811KIn instanceof C1KHD) || (abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C1K85 c1k85 = (C1K85) it2.next();
                if (c1k85.LIZLLL == EnumC215191KCh.Initiator && c1k85.LJIIIIZZ == C1KA6.InviteGroup) {
                    return EnumC214321K8y.INVITED;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C1K85 c1k852 = (C1K85) it3.next();
                if (c1k852.LIZLLL == EnumC215191KCh.Initiator && c1k852.LJIIIIZZ == C1KA6.ApplyGroup) {
                    return EnumC214321K8y.APPLIED;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                C1K85 c1k853 = (C1K85) it4.next();
                if (c1k853.LIZLLL == EnumC215191KCh.Responder && ((c1ka6 = c1k853.LJIIIIZZ) == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup)) {
                    return EnumC214321K8y.RECEIVED;
                }
            }
        }
        return EnumC214321K8y.NONE;
    }

    public static EnumC214321K8y LJJIIZI(C214131K8f c214131K8f) {
        List<C213991K7r> list = c214131K8f.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            if (c213991K7r.LIZJ == EnumC214891KBd.Host && !c213991K7r.LJIIL) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C213991K7r) it.next()).LJJ == EnumC214821KAw.MediaReady) {
                    return EnumC214321K8y.MEDIA_READY;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C213991K7r) it2.next()).LJJ == EnumC214821KAw.Established) {
                    return EnumC214321K8y.LINKED;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (((C213991K7r) it3.next()).LJJ == EnumC214821KAw.Reconnecting) {
                return EnumC214321K8y.LINKING;
            }
        }
        return null;
    }

    public static Long LJJIJ(long j, List list) {
        Object next;
        C1KBK c1kbk;
        C213961K7o.LIZ.getClass();
        Iterator it = ((ArrayList) C213961K7o.LIZLLL(list)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C213991K7r c213991K7r = (C213991K7r) next;
            if (Intrinsics.LJI(c213991K7r.LIZ, String.valueOf(j)) && c213991K7r.LJJ == EnumC214821KAw.Linking && ((c1kbk = c213991K7r.LJIJ) == C1KBK.Invite || c1kbk == C1KBK.Apply || c1kbk == C1KBK.ApplyReceived)) {
                break;
            }
        }
        C213991K7r c213991K7r2 = (C213991K7r) next;
        if (c213991K7r2 == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(c213991K7r2.LJIJJLI / 1000000);
        if (lValueOf.longValue() > 0) {
            Long lValueOf2 = Long.valueOf(C1K0F.LIZIZ(lValueOf.longValue(), MtCoHostInviteTimeOutSetting.INSTANCE.getValue() * 1000));
            if (lValueOf2.longValue() > 0) {
                return lValueOf2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1K0K LJJIZ(X.C1K85 r21, X.AbstractC216811KIn r22, X.C1K9Z r23) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K78.LJJIZ(X.1K85, X.1KIn, X.1K9Z):X.1K0K");
    }

    public static C1K6M LJJJ(C213991K7r c213991K7r) {
        Long lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(c213991K7r.LJIILIIL);
        if (lLJIILIIL2 != null) {
            lLJIILIIL2.longValue();
        }
        String str = c213991K7r.LIZIZ;
        boolean z = c213991K7r.LJIIL;
        int i = C1K9C.LIZ[c213991K7r.LIZJ.ordinal()];
        int i2 = i != 1 ? i != 2 ? i != 3 ? 0 : 3 : 2 : 1;
        EnumC214821KAw enumC214821KAw = c213991K7r.LJJ;
        C213961K7o.LIZ.getClass();
        int iLJ = C213961K7o.LJ(enumC214821KAw);
        c213991K7r.LJJIFFI.ordinal();
        c213991K7r.LJIJ.ordinal();
        long j = c213991K7r.LJIJI;
        String str2 = c213991K7r.LJ;
        String str3 = c213991K7r.LJFF;
        0tMk r0 = c213991K7r.LJI;
        ImageModel imageModel = r0 != null ? new ImageModel(r0.LIZIZ, Collections.unmodifiableList(C03SI.LLIIL(r0.LIZ))) : null;
        long j2 = c213991K7r.LJII;
        String str4 = c213991K7r.LJIILJJIL;
        if (str4 != null) {
            02xx.LJIILIIL(str4);
        }
        String str5 = c213991K7r.LJIILL;
        return new C1K6M(jLongValue, str, z, i2, iLJ, j, str2, str3, imageModel, j2, str5 != null ? 02xx.LJIILIIL(str5) : null, c213991K7r.LJIL);
    }

    public final List<C213991K7r> LIZJ(EnumC214891KBd enumC214891KBd, Long l) {
        List<C213991K7r> listLJJII = LJJII(LJIL(this, null, enumC214891KBd, l, 5));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJII) {
            if (C215651KEb.LIZ(((C213991K7r) obj).LJJ)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Long LJ(long j) {
        C214131K8f c214131K8fLJJIJL = LJJIJL(LJI());
        if (c214131K8fLJJIJL == null) {
            return null;
        }
        C1K85 c1k85LJII = LJII(j, c214131K8fLJJIJL);
        if (c1k85LJII == null) {
            return LJJIJ(j, c214131K8fLJJIJL.LJFF.LIZIZ);
        }
        Long lValueOf = Long.valueOf(LJIIL(c1k85LJII));
        if (lValueOf.longValue() > 0) {
            return lValueOf;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1JKE LJFF() {
        /*
            r6 = this;
            r5 = 0
            X.1K7v r1 = r6.LJI()     // Catch: java.lang.Throwable -> L41
            if (r1 == 0) goto L14
            X.1KCF r0 = X.C1KCF.Layout     // Catch: java.lang.Throwable -> L41
            X.1KIo r1 = r1.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L41
        Ld:
            boolean r0 = r1 instanceof X.C1KFT     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L19
            X.1KFT r1 = (X.C1KFT) r1     // Catch: java.lang.Throwable -> L41
            goto L16
        L14:
            r1 = r5
            goto Ld
        L16:
            if (r1 == 0) goto L19
            goto L1c
        L19:
            r2 = r5
        L1a:
            r1 = r5
            goto L22
        L1c:
            X.1JKM r2 = r1.LIZ     // Catch: java.lang.Throwable -> L41
            if (r2 == 0) goto L1a
            X.1KBZ r1 = r2.LIZJ     // Catch: java.lang.Throwable -> L41
        L22:
            X.1KBZ r0 = X.C1KBZ.CoHost     // Catch: java.lang.Throwable -> L41
            if (r1 != r0) goto L3f
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L3f
            X.1K7o r1 = X.C213961K7o.LIZ     // Catch: java.lang.Throwable -> L41
            java.util.List<X.1JKE> r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L41
            r1.getClass()     // Catch: java.lang.Throwable -> L41
            X.1JKE r4 = X.C213961K7o.LIZ(r0)     // Catch: java.lang.Throwable -> L41
        L3b:
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L41
            goto L4a
        L3f:
            r4 = r5
            goto L3b
        L41:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L4a:
            java.lang.Throwable r3 = X.C030D.m5exceptionOrNullimpl(r4)
            if (r3 == 0) goto L67
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "aux layout snapshot failed: roomId="
            r2.append(r0)
            long r0 = r6.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "CoHostQueries"
            X.06Q7.LJFF(r0, r1, r3)
        L67:
            boolean r0 = X.C030D.m7isFailureimpl(r4)
            if (r0 != 0) goto L6e
            r5 = r4
        L6e:
            X.1JKE r5 = (X.C1JKE) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K78.LJFF():X.1JKE");
    }

    public final InterfaceC214031K7v LJI() {
        return this.LJ.invoke(Long.valueOf(this.LIZ));
    }

    public final boolean LJIIIZ(String str, EnumC214891KBd enumC214891KBd) {
        ArrayList arrayList = (ArrayList) LIZJ(enumC214891KBd, null);
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C213991K7r) it.next()).LIZIZ, str)) {
                return true;
            }
        }
        return false;
    }

    public final C213991K7r LJIIJ(long j) {
        Object c030f;
        InterfaceC214031K7v interfaceC214031K7vLJI;
        try {
            interfaceC214031K7vLJI = LJI();
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (interfaceC214031K7vLJI == null) {
            "CoHost engine unavailable".toString();
            throw new IllegalStateException("CoHost engine unavailable");
        }
        c030f = interfaceC214031K7vLJI.LJJI(new C1KII(String.valueOf(j)));
        if (c030f == null && !interfaceC214031K7vLJI.LIZIZ()) {
            "CoHost engine stopped".toString();
            throw new IllegalStateException("CoHost engine stopped");
        }
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPlayer failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        C213991K7r c213991K7r = (C213991K7r) c030f;
        if (c213991K7r == null || c213991K7r.LIZJ != EnumC214891KBd.Host) {
            return null;
        }
        return c213991K7r;
    }

    public final C213991K7r LJIIJJI(String str) {
        Object obj = null;
        Iterator<T> it = LJJII(LJIL(this, null, EnumC214891KBd.Host, null, 13)).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((C213991K7r) next).LIZIZ, str)) {
                obj = next;
                break;
            }
        }
        return (C213991K7r) obj;
    }

    public final boolean LJIILIIL(String str) {
        List<C214561K9w> list;
        Object next;
        C1JI4 c1ji4;
        C1KAJ c1kajLJJIL = LJJIL();
        if (c1kajLJJIL == null || (list = c1kajLJJIL.LIZ) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C214561K9w) next).LIZ, str)) {
                break;
            }
        }
        C214561K9w c214561K9w = (C214561K9w) next;
        if (c214561K9w == null || (c1ji4 = c214561K9w.LIZIZ) == null) {
            return false;
        }
        return c1ji4.LIZIZ;
    }

    public final boolean LJIILJJIL() {
        Set setLJLZ = C03BU.LJLZ(new Integer[]{1, 2, 3, 4});
        List<C213991K7r> listLJJII = LJJII(LJIL(this, null, EnumC214891KBd.Host, null, 13));
        if ((listLJJII instanceof Collection) && listLJJII.isEmpty()) {
            return false;
        }
        for (C213991K7r c213991K7r : listLJJII) {
            if (!c213991K7r.LJIIL) {
                EnumC214821KAw enumC214821KAw = c213991K7r.LJJ;
                C213961K7o.LIZ.getClass();
                if (setLJLZ.contains(Integer.valueOf(C213961K7o.LJ(enumC214821KAw)))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C1KBZ LJIILLIIL() {
        Object c030f;
        C1JLU c1jlu;
        try {
            InterfaceC214031K7v interfaceC214031K7vLJI = LJI();
            C1JLV c1jlvLJJJJIZL = interfaceC214031K7vLJI != null ? interfaceC214031K7vLJI.LJJJJIZL(C1KEA.LinkMode) : null;
            c030f = (!(c1jlvLJJJJIZL instanceof C1JLU) || (c1jlu = (C1JLU) c1jlvLJJJJIZL) == null) ? null : c1jlu.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query link mode failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        return (C1KBZ) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final int LJIIZILJ() {
        List<C213991K7r> listLJJII;
        C1K9H c1k9h;
        if (this.LIZLLL) {
            listLJJII = LJJII(LJIL(this, null, EnumC214891KBd.Host, null, 13));
        } else {
            C214131K8f c214131K8fLJJIJL = LJJIJL(LJI());
            if (c214131K8fLJJIJL == null || (c1k9h = c214131K8fLJJIJL.LJFF) == null || (listLJJII = c1k9h.LIZIZ) == null) {
                listLJJII = C03FD.INSTANCE;
            }
        }
        C213961K7o.LIZ.getClass();
        return C213961K7o.LIZJ(listLJJII, false).size();
    }

    public final Set<Long> LJIJ() {
        List list;
        C1K9H c1k9h;
        C213961K7o c213961K7o = C213961K7o.LIZ;
        C214131K8f c214131K8fLJJIJL = LJJIJL(LJI());
        if (c214131K8fLJJIJL == null || (c1k9h = c214131K8fLJJIJL.LJFF) == null || (list = c1k9h.LIZIZ) == null) {
            list = C03FD.INSTANCE;
        }
        c213961K7o.getClass();
        List listLIZJ = C213961K7o.LIZJ(list, false);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            Long lLJIILIIL = 02xx.LJIILIIL(((C213991K7r) it.next()).LIZ);
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        return C03SI.LLILII(arrayList);
    }

    public final C1K9H LJIJI() {
        Object c030f;
        C1KFU c1kfu;
        try {
            InterfaceC214031K7v interfaceC214031K7vLJI = LJI();
            AbstractC216821KIo abstractC216821KIoLJIIJJI = interfaceC214031K7vLJI != null ? interfaceC214031K7vLJI.LJIIJJI(C1KCF.Lobby) : null;
            c030f = (!(abstractC216821KIoLJIIJJI instanceof C1KFU) || (c1kfu = (C1KFU) abstractC216821KIoLJIIJJI) == null) ? null : c1kfu.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("query lobby failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        return (C1K9H) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer LJIJJ(java.lang.String r10) {
        /*
            r9 = this;
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r5 = 0
            if (r0 == 0) goto L8
            return r5
        L8:
            X.1K7v r1 = r9.LJI()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L1b
            X.1KCF r0 = X.C1KCF.Layout     // Catch: java.lang.Throwable -> L90
            X.1KIo r1 = r1.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L90
        L14:
            boolean r0 = r1 instanceof X.C1KFT     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L1d
            X.1KFT r1 = (X.C1KFT) r1     // Catch: java.lang.Throwable -> L90
            goto L1e
        L1b:
            r1 = r5
            goto L14
        L1d:
            r1 = r5
        L1e:
            if (r1 == 0) goto L23
            X.1JKM r1 = r1.LIZ     // Catch: java.lang.Throwable -> L90
            goto L24
        L23:
            r1 = r5
        L24:
            if (r1 == 0) goto L29
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L90
            goto L2a
        L29:
            r0 = r5
        L2a:
            r8 = 1
            if (r0 == 0) goto L35
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L35
            r0 = 0
            goto L36
        L35:
            r0 = 1
        L36:
            if (r0 != 0) goto L84
            if (r1 == 0) goto L84
            java.util.List<X.1JKE> r0 = r1.LJIIIZ     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L84
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L90
        L42:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L69
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L90
            r0 = r2
            X.1JKE r0 = (X.C1JKE) r0     // Catch: java.lang.Throwable -> L90
            X.1JKC r1 = r0.LJI     // Catch: java.lang.Throwable -> L90
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L90
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)     // Catch: java.lang.Throwable -> L90
            if (r0 == 0) goto L65
            X.1JM8 r1 = r1.LIZ     // Catch: java.lang.Throwable -> L90
            X.1JM8 r0 = X.C1JM8.RtcUserId     // Catch: java.lang.Throwable -> L90
            if (r1 == r0) goto L63
            X.1JM8 r0 = X.C1JM8.RtcStreamId     // Catch: java.lang.Throwable -> L90
            if (r1 != r0) goto L65
        L63:
            r0 = 1
            goto L66
        L65:
            r0 = 0
        L66:
            if (r0 == 0) goto L42
            goto L6a
        L69:
            r2 = r5
        L6a:
            X.1JKE r2 = (X.C1JKE) r2     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L84
            long r3 = r2.LIZIZ     // Catch: java.lang.Throwable -> L90
            r6 = 1
            int r0 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r0 > 0) goto L80
            r1 = 2147483649(0x80000001, double:1.060997896E-314)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L80
            goto L81
        L80:
            r8 = 0
        L81:
            if (r8 == 0) goto L84
            goto L86
        L84:
            r4 = r5
            goto L8c
        L86:
            long r3 = r3 - r6
            int r0 = (int) r3     // Catch: java.lang.Throwable -> L90
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L90
        L8c:
            X.C030D.m2constructorimpl(r4)     // Catch: java.lang.Throwable -> L90
            goto L99
        L90:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.C030D.m2constructorimpl(r4)
        L99:
            java.lang.Throwable r3 = X.C030D.m5exceptionOrNullimpl(r4)
            if (r3 == 0) goto Lb6
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "mic position snapshot failed: roomId="
            r2.append(r0)
            long r0 = r9.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "CoHostQueries"
            X.06Q7.LJFF(r0, r1, r3)
        Lb6:
            boolean r0 = X.C030D.m7isFailureimpl(r4)
            if (r0 != 0) goto Lbd
            r5 = r4
        Lbd:
            java.lang.Integer r5 = (java.lang.Integer) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K78.LJIJJ(java.lang.String):java.lang.Integer");
    }

    public final Long LJJ(long j, EnumC214891KBd enumC214891KBd, boolean z) {
        C1K9H c1k9h;
        List<C213991K7r> list;
        Object next;
        String str;
        C214131K8f c214131K8fLJJIJL = LJJIJL(LJI());
        if (c214131K8fLJJIJL == null || (c1k9h = c214131K8fLJJIJL.LJFF) == null || (list = c1k9h.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C213991K7r c213991K7r = (C213991K7r) next;
            if (Intrinsics.LJI(c213991K7r.LIZ, String.valueOf(j)) && c213991K7r.LIZJ == enumC214891KBd && (!z || C215651KEb.LIZ(c213991K7r.LJJ))) {
                break;
            }
        }
        C213991K7r c213991K7r2 = (C213991K7r) next;
        if (c213991K7r2 == null || (str = c213991K7r2.LJIILIIL) == null) {
            return null;
        }
        return 02xx.LJIILIIL(str);
    }

    public final List<C1K85> LJJIFFI(C214081K8a c214081K8a) {
        InterfaceC214031K7v interfaceC214031K7vLJI = LJI();
        if (interfaceC214031K7vLJI == null) {
            return null;
        }
        try {
            List<C1K85> listLJJIJ = interfaceC214031K7vLJI.LJJIJ(c214081K8a);
            if (listLJJIJ == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIJ) {
                if (C213831K7b.LIZ(((C1K85) obj).LJIIIIZZ)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryInvitations failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), th);
            return null;
        }
    }

    public final List<C213991K7r> LJJII(C214221K8o c214221K8o) {
        List<C213991K7r> listLJJIIJ = LJJIIJ(c214221K8o);
        return listLJJIIJ == null ? C03FD.INSTANCE : listLJJIIJ;
    }

    public final List<C213991K7r> LJJIIJ(C214221K8o c214221K8o) {
        InterfaceC214031K7v interfaceC214031K7vLJI = LJI();
        List<C213991K7r> listLJJIZ = null;
        if (interfaceC214031K7vLJI == null) {
            return null;
        }
        try {
            listLJJIZ = interfaceC214031K7vLJI.LJJIZ(c214221K8o);
            return listLJJIZ;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryPlayers failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), th);
            return listLJJIZ;
        }
    }

    public final long LJJIJIIJI() {
        Long lLJIILIIL;
        String str;
        Long lLJIILIIL2;
        List<C213991K7r> listLJJII = LJJII(LJIL(this, null, null, null, 15));
        C213991K7r c213991K7rLJJIJIL = LJJIJIL(listLJJII);
        if (c213991K7rLJJIJIL != null && (str = c213991K7rLJJIJIL.LJIILL) != null && (lLJIILIIL2 = 02xx.LJIILIIL(str)) != null && lLJIILIIL2.longValue() > 0) {
            return lLJIILIIL2.longValue();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJII) {
            if (C215651KEb.LIZ(((C213991K7r) obj).LJJ)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str2 = ((C213991K7r) it.next()).LJIILL;
            if (str2 != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null && lLJIILIIL.longValue() > 0) {
                return lLJIILIIL.longValue();
            }
        }
        return 0L;
    }

    public final long LJJIJIIJIL() {
        String str;
        Long lLJIILIIL;
        C213991K7r c213991K7rLJJIJIL = LJJIJIL(LJJII(LJIL(this, null, null, Long.valueOf(this.LIZ), 7)));
        if (c213991K7rLJJIJIL == null || (str = c213991K7rLJJIJIL.LJIILJJIL) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public final C213991K7r LJJIJIL(List<C213991K7r> list) {
        Object obj;
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Intrinsics.LJI(((C213991K7r) obj2).LJIILIIL, String.valueOf(this.LIZ))) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C213991K7r) next).LJIIL) {
                break;
            }
        }
        C213991K7r c213991K7r = (C213991K7r) next;
        if (c213991K7r != null) {
            return c213991K7r;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (Intrinsics.LJI(((C213991K7r) next2).LIZ, String.valueOf(0RnD.LJFF()))) {
                obj = next2;
                break;
            }
        }
        return (C213991K7r) obj;
    }

    public final C214131K8f LJJIJL(InterfaceC214031K7v interfaceC214031K7v) {
        AbstractC216821KIo abstractC216821KIoLJIIJJI;
        Object c030f;
        C1KFS c1kfs;
        if (interfaceC214031K7v != null) {
            try {
                abstractC216821KIoLJIIJJI = interfaceC214031K7v.LJIIJJI(C1KCF.All);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
        } else {
            abstractC216821KIoLJIIJJI = null;
        }
        c030f = (!(abstractC216821KIoLJIIJJI instanceof C1KFS) || (c1kfs = (C1KFS) abstractC216821KIoLJIIJJI) == null) ? null : c1kfs.LIZ;
        C030D.m2constructorimpl(c030f);
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("snapshot failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        return (C214131K8f) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final C1KAJ LJJIL() {
        Object c030f;
        C1KFV c1kfv;
        try {
            InterfaceC214031K7v interfaceC214031K7vLJI = LJI();
            AbstractC216821KIo abstractC216821KIoLJIIJJI = interfaceC214031K7vLJI != null ? interfaceC214031K7vLJI.LJIIJJI(C1KCF.Stream) : null;
            c030f = (!(abstractC216821KIoLJIIJJI instanceof C1KFV) || (c1kfv = (C1KFV) abstractC216821KIoLJIIJJI) == null) ? null : c1kfv.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stream snapshot failed: roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("CoHostQueries", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        return (C1KAJ) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final long LJJJI(String str) {
        Object next;
        String str2;
        Long lLJIILIIL;
        if (c0.LJJJJJ(str)) {
            return 0L;
        }
        Iterator<T> it = LJJII(LJIL(this, null, null, null, 15)).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C213991K7r) next).LIZIZ, str)) {
                break;
            }
        }
        C213991K7r c213991K7r = (C213991K7r) next;
        if (c213991K7r == null || (str2 = c213991K7r.LIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }
}
