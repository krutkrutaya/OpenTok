package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.1bRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329791bRo {
    public static final C329791bRo LIZ = new C329791bRo();
    public static final Object LIZIZ = new Object();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final 04PO<C329871bRw> LJFF = new 04PO<>();
    public static 09dY LJI = C08450DrL.LIZIZ();
    public static final 03Ld LJII;
    public static final 03SV LJIIIIZZ;

    static {
        03Ld r1 = 03LV.LIZ();
        LJII = r1;
        LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03M1.LIZJ));
    }

    public static Object LIZ(long j, long j2, Function0 function0, 03z6 r7) {
        long jElapsedRealtime = j2 - (SystemClock.elapsedRealtime() - j);
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        Object objLIZLLL = (((Boolean) function0.invoke()).booleanValue() || jElapsedRealtime <= 0) ? Unit.LIZ : C0EJW.LIZLLL(jElapsedRealtime, new 0ZSK((03z4) null), r7);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public static boolean LJIIIIZZ() {
        return LIZLLL.get() && !LJ.get();
    }

    public static List LJIILJJIL(Function1 function1) {
        synchronized (LIZIZ) {
            if (!LIZJ.get()) {
                return 03FD.INSTANCE;
            }
            04PO<C329871bRw> r0 = LJFF;
            ArrayList arrayList = new ArrayList();
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((Boolean) function1.invoke(next)).booleanValue()) {
                    arrayList.add(next);
                }
            }
            LJFF.removeAll(03SI.LLILII(arrayList));
            return arrayList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C329811bRq
            if (r0 == 0) goto L83
            r6 = r8
            X.1bRq r6 = (X.C329811bRq) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L45
            if (r0 != r4) goto L89
            X.09dY r3 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C329791bRo.LJ
            boolean r0 = r0.get()
            if (r0 != 0) goto L3e
            boolean r0 = r3.isCompleted()
            if (r0 == 0) goto L43
            java.lang.Object r0 = r3.LIZIZ()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L43
        L3e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L43:
            r4 = 0
            goto L3e
        L45:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C329791bRo.LJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L55
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L55:
            X.09dY r3 = X.C08450DrL.LIZIZ()
            kotlin.jvm.internal.AwS563S0100000_42_I1 r2 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 323(0x143, float:4.53E-43)
            r2.<init>(r3, r0)
            com.bytedance.android.starship.engine.reasoning.IStarShipInit r1 = X.0AFn.LIZ     // Catch: java.lang.Throwable -> L6b
            X.0Zs1 r0 = new X.0Zs1     // Catch: java.lang.Throwable -> L6b
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L6b
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> L6b
            goto L70
        L6b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r2.invoke(r0)
        L70:
            X.0ZSI r2 = new X.0ZSI
            r0 = 0
            r2.<init>(r3, r0)
            r6.LL = r3
            r6.LLJJIJIL = r4
            r0 = 30000(0x7530, double:1.4822E-319)
            java.lang.Object r0 = X.C0EJW.LIZLLL(r0, r2, r6)
            if (r0 != r5) goto L24
            return r5
        L83:
            X.1bRq r6 = new X.1bRq
            r6.<init>(r7, r8)
            goto L12
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.1Eo4 r7, boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C329831bRs
            if (r0 == 0) goto L64
            r4 = r9
            X.1bRs r4 = (X.C329831bRs) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L6d
            java.lang.Object r2 = r4.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r2.next()
            X.1bRw r1 = (X.C329871bRw) r1
            X.1bRo r0 = X.C329791bRo.LIZ
            r4.LL = r2
            r4.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJIILIIL(r1, r4)
            if (r0 != r5) goto L26
            return r5
        L3f:
            X.042g.LIZIZ(r1)
            if (r8 == 0) goto L54
            X.1Eo4 r0 = X.1Eo4.P2
            if (r7 != r0) goto L54
            r0 = 173(0xad, float:2.42E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            LJIILJJIL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            kotlin.jvm.internal.AwS565S0100000_44_I1 r1 = new kotlin.jvm.internal.AwS565S0100000_44_I1
            r0 = 211(0xd3, float:2.96E-43)
            r1.<init>(r7, r0)
            java.util.List r0 = LJIILJJIL(r1)
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L64:
            X.1bRs r4 = new X.1bRs
            r4.<init>(r6, r9)
            goto L12
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LIZJ(X.1Eo4, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C329851bRu
            if (r0 == 0) goto L66
            r4 = r7
            X.1bRu r4 = (X.C329851bRu) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L66
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L6f
            java.lang.Object r2 = r4.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r2.next()
            X.1bRw r1 = (X.C329871bRw) r1
            X.1bRo r0 = X.C329791bRo.LIZ
            r4.LL = r2
            r4.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJIILIIL(r1, r4)
            if (r0 != r5) goto L26
            return r5
        L3f:
            X.042g.LIZIZ(r1)
            X.09Ut r0 = X.09Ut.LIZ
            r0.getClass()
            boolean r2 = X.09Ut.LIZ()
            if (r2 == 0) goto L56
            r0 = 174(0xae, float:2.44E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            LJIILJJIL(r0)
        L56:
            kotlin.jvm.internal.AwS36S0010000_44_I1 r1 = new kotlin.jvm.internal.AwS36S0010000_44_I1
            r0 = 12
            r1.<init>(r2, r0)
            java.util.List r0 = LJIILJJIL(r1)
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L66:
            X.1bRu r4 = new X.1bRu
            r4.<init>(r6, r7)
            goto L12
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C329771bRm
            if (r0 == 0) goto L51
            r5 = r7
            X.1bRm r5 = (X.C329771bRm) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L5a
            java.lang.Object r2 = r5.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            X.1bRw r1 = (X.C329871bRw) r1
            X.1bRo r0 = X.C329791bRo.LIZ
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJIILIIL(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L3f:
            X.042g.LIZIZ(r1)
            r0 = 175(0xaf, float:2.45E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            java.util.List r0 = LJIILJJIL(r0)
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L51:
            X.1bRm r5 = new X.1bRm
            r5.<init>(r6, r7)
            goto L12
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C329781bRn
            if (r0 == 0) goto L51
            r5 = r7
            X.1bRn r5 = (X.C329781bRn) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L5a
            java.lang.Object r2 = r5.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            X.1bRw r1 = (X.C329871bRw) r1
            X.1bRo r0 = X.C329791bRo.LIZ
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJIILIIL(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L3f:
            X.042g.LIZIZ(r1)
            r0 = 176(0xb0, float:2.47E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            java.util.List r0 = LJIILJJIL(r0)
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L51:
            X.1bRn r5 = new X.1bRn
            r5.<init>(r6, r7)
            goto L12
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJFF(X.03z4):java.lang.Object");
    }

    public final Object LJI(03z6 r3) {
        if (LJ.get() || LJIIIIZZ()) {
            return Unit.LIZ;
        }
        09Ut.LIZ.getClass();
        if (09Ut.LIZ()) {
            LJIILJJIL(AFwS238S0000000_44_I1.get$arr$(178));
            return Unit.LIZ;
        }
        Object objLJII = LJII(r3);
        return objLJII == 042Q.LJFF() ? objLJII : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C329861bRv
            if (r0 == 0) goto L51
            r5 = r7
            X.1bRv r5 = (X.C329861bRv) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L5a
            java.lang.Object r2 = r5.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r2.next()
            X.1bRw r1 = (X.C329871bRw) r1
            X.1bRo r0 = X.C329791bRo.LIZ
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r0.LJIILIIL(r1, r5)
            if (r0 != r4) goto L26
            return r4
        L3f:
            X.042g.LIZIZ(r1)
            r0 = 177(0xb1, float:2.48E-43)
            kotlin.jvm.internal.AFwS238S0000000_44_I1 r0 = kotlin.jvm.internal.AFwS238S0000000_44_I1.get$arr$(r0)
            java.util.List r0 = LJIILJJIL(r0)
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L51:
            X.1bRv r5 = new X.1bRv
            r5.<init>(r6, r7)
            goto L12
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJIIIZ(boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(long r17, long r19, long r21, X.03z4<? super kotlin.Unit> r23) {
        /*
            r16 = this;
            r6 = r23
            r10 = r17
            r1 = r21
            boolean r0 = r6 instanceof X.C329841bRt
            r5 = r16
            if (r0 == 0) goto La1
            r15 = r6
            X.1bRt r15 = (X.C329841bRt) r15
            int r4 = r15.LLJJJ
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r4 & r3
            if (r0 == 0) goto La1
            int r4 = r4 - r3
            r15.LLJJJ = r4
        L1a:
            java.lang.Object r9 = r15.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LLJJJ
            r3 = 4
            r6 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L36
            if (r0 == r8) goto L4e
            if (r0 == r7) goto L73
            if (r0 == r6) goto L8c
            if (r0 != r3) goto La8
            X.042g.LIZIZ(r9)
        L33:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            X.042g.LIZIZ(r9)
            r0 = 780(0x30c, float:1.093E-42)
            kotlin.jvm.internal.AFwS178S0000000_44_I1 r14 = kotlin.jvm.internal.AFwS178S0000000_44_I1.get$arr$(r0)
            r15.LL = r10
            r15.LLJJIJI = r1
            r15.LLJJJ = r8
            r12 = r19
            java.lang.Object r0 = LIZ(r10, r12, r14, r15)
            if (r0 != r4) goto L55
            return r4
        L4e:
            long r1 = r15.LLJJIJI
            long r10 = r15.LL
            X.042g.LIZIZ(r9)
        L55:
            boolean r0 = LJIIIIZZ()
            if (r0 == 0) goto L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5e:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C329791bRo.LJ
            boolean r0 = r0.get()
            if (r0 != 0) goto L7a
            r15.LL = r10
            r15.LLJJIJI = r1
            r15.LLJJJ = r7
            java.lang.Object r0 = r5.LJ(r15)
            if (r0 != r4) goto L7a
            return r4
        L73:
            long r1 = r15.LLJJIJI
            long r10 = r15.LL
            X.042g.LIZIZ(r9)
        L7a:
            r0 = 781(0x30d, float:1.094E-42)
            kotlin.jvm.internal.AFwS178S0000000_44_I1 r12 = kotlin.jvm.internal.AFwS178S0000000_44_I1.get$arr$(r0)
            r15.LLJJJ = r6
            r8 = r10
            r13 = r15
            r10 = r1
            java.lang.Object r0 = LIZ(r8, r10, r12, r13)
            if (r0 != r4) goto L8f
            return r4
        L8c:
            X.042g.LIZIZ(r9)
        L8f:
            boolean r0 = LJIIIIZZ()
            if (r0 == 0) goto L98
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L98:
            r15.LLJJJ = r3
            java.lang.Object r0 = r5.LJI(r15)
            if (r0 != r4) goto L33
            return r4
        La1:
            X.1bRt r15 = new X.1bRt
            r15.<init>(r5, r6)
            goto L1a
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJIIJ(long, long, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0217 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0235 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0155 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0181 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 754
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C329751bRk
            if (r0 == 0) goto L4c
            r4 = r6
            X.1bRk r4 = (X.C329751bRk) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L52
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L27:
            X.042g.LIZIZ(r3)
            X.09Ut r0 = X.09Ut.LIZ
            r0.getClass()
            X.02zH r0 = X.09Ut.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdStartCoordinatorConfig r0 = (com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdStartCoordinatorConfig) r0
            boolean r0 = r0.enable
            if (r0 == 0) goto L5a
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C329791bRo.LIZJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L5a
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.LJIIJJI(r4)
            if (r0 != r2) goto L22
            return r2
        L4c:
            X.1bRk r4 = new X.1bRk
            r4.<init>(r5, r6)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5a:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.C329871bRw r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C329821bRr
            if (r0 == 0) goto L22
            r4 = r7
            X.1bRr r4 = (X.C329821bRr) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            X.1bRw r6 = r4.LL
            goto L28
        L22:
            X.1bRr r4 = new X.1bRr
            r4.<init>(r5, r7)
            goto L12
        L28:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L56 java.util.concurrent.CancellationException -> L6b
            goto L68
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C329791bRo.LIZJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 == 0) goto L6d
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r6.LJI     // Catch: java.lang.Throwable -> L56 java.util.concurrent.CancellationException -> L6b
            r4.LL = r6     // Catch: java.lang.Throwable -> L56 java.util.concurrent.CancellationException -> L6b
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L56 java.util.concurrent.CancellationException -> L6b
            java.lang.Object r0 = r0.invoke(r4)     // Catch: java.lang.Throwable -> L56 java.util.concurrent.CancellationException -> L6b
            if (r0 != r2) goto L68
            return r2
        L56:
            r3 = move-exception
            X.0IPH r2 = X.0IPH.LIZ
            kotlin.jvm.internal.AwS416S0200000_44_I1 r1 = new kotlin.jvm.internal.AwS416S0200000_44_I1
            r0 = 65
            r1.<init>(r6, r3, r0)
            r2.getClass()
            java.lang.String r0 = "ExploreColdStartCoord"
            X.0IPH.LIZ(r0, r1)
        L68:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6b:
            r0 = move-exception
            throw r0
        L6d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329791bRo.LJIILIIL(X.1bRw, X.03z4):java.lang.Object");
    }
}
