package Y;

import X.03gY;
import X.03z4;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AgS199S0200000_41_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS199S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS199S0200000_41_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1Ta2
            if (r0 == 0) goto L50
            r5 = r8
            X.1Ta2 r5 = (X.C1Ta2) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L56
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            X.13pT r0 = (X.13pT) r0
            X.1TaZ r0 = r0.LIZJ
            X.1TTE r0 = (X.C1TTE) r0
            java.lang.String r1 = r0.LJFF
            java.lang.Object r0 = r6.l1
            X.0SOE r0 = (X.0SOE) r0
            X.0SK7 r0 = r0.LIZIZ
            java.util.Set r0 = r0.LIZJ()
            boolean r0 = r0.contains(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L50:
            X.1Ta2 r5 = new X.1Ta2
            r5.<init>(r6, r8)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$0(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS199S0200000_41_I1 r22, java.lang.Object r23, X.03z4 r24) {
        /*
            r3 = r24
            r10 = r23
            boolean r0 = r3 instanceof X.C281491TZz
            r11 = r22
            if (r0 == 0) goto L7f
            r8 = r3
            X.1TZz r8 = (X.C281491TZz) r8
            int r2 = r8.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r8.LLJJIJI = r2
        L18:
            java.lang.Object r2 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJI
            r0 = 1
            if (r1 == 0) goto L2b
            if (r1 != r0) goto L85
            X.042g.LIZIZ(r2)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r2)
            java.lang.Object r6 = r11.l0
            X.03gY r6 = (X.03gY) r6
            X.1TTD r10 = (X.C1TTD) r10
            X.13pT r5 = new X.13pT
            X.0SOM r4 = X.0SOM.WEBSOCKET_VERIFY_SUCCESS
            java.lang.String r1 = r10.LIZLLL
            java.lang.String r0 = "subscription"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7c
            X.1TaH r3 = X.C1TaH.SUBSCRIPTION
        L44:
            java.lang.String r12 = r10.LIZIZ
            java.lang.String r9 = r10.LIZ
            java.lang.String r2 = r10.LIZJ
            long r14 = r10.LJ
            java.lang.Object r0 = r11.l1
            X.0SOE r0 = (X.0SOE) r0
            X.0SIa r0 = r0.LIZ
            long r16 = r0.currentTimeMillis()
            long r0 = r10.LJFF
            java.lang.String r11 = r10.LIZLLL
            java.lang.String r10 = "auto_pay"
            boolean r24 = kotlin.jvm.internal.Intrinsics.LJI(r11, r10)
            X.1TTE r13 = new X.1TTE
            java.lang.String r21 = ""
            r22 = r2
            r23 = r12
            r20 = r9
            r18 = r0
            r13.<init>(r14, r16, r18, r20, r21, r22, r23, r24)
            r5.<init>(r4, r3, r13)
            r0 = 1
            r8.LLJJIJI = r0
            java.lang.Object r0 = r6.emit(r5, r8)
            if (r0 != r7) goto L28
            return r7
        L7c:
            X.1TaH r3 = X.C1TaH.INAPP
            goto L44
        L7f:
            X.1TZz r8 = new X.1TZz
            r8.<init>(r11, r3)
            goto L18
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$1(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$10(Y.AgS199S0200000_41_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C1TcK
            if (r0 == 0) goto L43
            r5 = r8
            X.1TcK r5 = (X.C1TcK) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r6.l1
            X.0SO9 r0 = (X.0SO9) r0
            X.0SJb r0 = r0.LIZIZ
            X.16vv r1 = r0.LIZLLL()
            X.16vv r0 = X.16vv.POLL
            if (r1 == r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L43:
            X.1TcK r5 = new X.1TcK
            r5.<init>(r6, r8)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$10(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS199S0200000_41_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C286551TrR
            if (r0 == 0) goto L4f
            r6 = r9
            X.1TrR r6 = (X.C286551TrR) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L3e
            if (r0 != r4) goto L55
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r7.l1
            kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r1 = r0.invoke(r8, r6)
            if (r1 != r5) goto L43
            return r5
        L3e:
            X.03gY r2 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L43:
            r0 = 0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L4f:
            X.1TrR r6 = new X.1TrR
            r6.<init>(r7, r9)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$2(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS199S0200000_41_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C284441Tli
            if (r0 == 0) goto L3c
            r4 = r7
            X.1Tli r4 = (X.C284441Tli) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L42
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.05Kr r1 = (X.C289605Kr) r1
            r0 = 0
            r1.element = r0
            java.lang.Object r0 = r5.l1
            X.03gY r0 = (X.03gY) r0
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3c:
            X.1Tli r4 = new X.1Tli
            r4.<init>(r5, r7)
            goto L12
        L42:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$3(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS199S0200000_41_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1VB0
            if (r0 == 0) goto L51
            r6 = r9
            X.1VB0 r6 = (X.C1VB0) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L57
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.Object r0 = r7.l1
            X.1VAc r0 = (X.C319961VAc) r0
            com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel r0 = r0.LL
            java.util.Set r0 = r0.LJIILL()
            boolean r0 = r0.contains(r8)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            boolean r1 = r2.booleanValue()
            java.lang.Object r0 = r7.l1
            X.1VAc r0 = (X.C319961VAc) r0
            r0.LLJJLIIIJLLLLLLLZ = r1
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L51:
            X.1VB0 r6 = new X.1VB0
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$4(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS199S0200000_41_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1VB5
            if (r0 == 0) goto L51
            r6 = r9
            X.1VB5 r6 = (X.C1VB5) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L57
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.Object r0 = r7.l1
            X.1VAe r0 = (X.C319981VAe) r0
            com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel r0 = r0.LL
            java.util.Set r0 = r0.LJIILL()
            boolean r0 = r0.contains(r8)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            boolean r1 = r2.booleanValue()
            java.lang.Object r0 = r7.l1
            X.1VAe r0 = (X.C319981VAe) r0
            r0.LLJJIJIL = r1
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L51:
            X.1VB5 r6 = new X.1VB5
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$5(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS199S0200000_41_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C281381TZo
            if (r0 == 0) goto L43
            r5 = r8
            X.1TZo r5 = (X.C281381TZo) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r6.l1
            X.1Ta7 r0 = (X.C1Ta7) r0
            X.0SJb r0 = r0.LIZJ
            X.16vv r1 = r0.LIZLLL()
            X.16vv r0 = X.16vv.WS
            if (r1 == r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L43:
            X.1TZo r5 = new X.1TZo
            r5.<init>(r6, r8)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$6(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS199S0200000_41_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C281391TZp
            if (r0 == 0) goto L43
            r5 = r8
            X.1TZp r5 = (X.C281391TZp) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r6.l1
            X.1Ta7 r0 = (X.C1Ta7) r0
            X.0SJb r0 = r0.LIZJ
            X.16vv r1 = r0.LIZLLL()
            X.16vv r0 = X.16vv.WS
            if (r1 == r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L43:
            X.1TZp r5 = new X.1TZp
            r5.<init>(r6, r8)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$7(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS199S0200000_41_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1TaP
            if (r0 == 0) goto L5e
            r4 = r9
            X.1TaP r4 = (X.C1TaP) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L64
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l0
            X.03gY r2 = (X.03gY) r2
            r6 = r8
            X.0tqp r6 = (X.0tqp) r6
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = "web_cashier_mobile_event_payment_completed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            java.util.Map r1 = r6.LIZIZ
            if (r1 == 0) goto L5c
            java.lang.String r0 = "order_id"
            java.lang.Object r1 = r1.get(r0)
        L43:
            java.lang.Object r0 = r7.l1
            X.1TbA r0 = (X.C1TbA) r0
            X.1Tbk r0 = r0.LIZLLL
            java.lang.String r0 = r0.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r4.LLJJIJI = r5
            java.lang.Object r0 = r2.emit(r8, r4)
            if (r0 != r3) goto L22
            return r3
        L5c:
            r1 = 0
            goto L43
        L5e:
            X.1TaP r4 = new X.1TaP
            r4.<init>(r7, r9)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$8(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$9(Y.AgS199S0200000_41_I1 r15, java.lang.Object r16, X.03z4 r17) {
        /*
            r3 = r17
            r6 = r16
            boolean r0 = r3 instanceof X.C1TbE
            if (r0 == 0) goto L88
            r5 = r3
            X.1TbE r5 = (X.C1TbE) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L88
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L16:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L8e
            X.042g.LIZIZ(r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r15.l0
            X.03gY r2 = (X.03gY) r2
            X.12LO r6 = (X.12LO) r6
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = r6.LIZLLL     // Catch: java.lang.Exception -> L63
            r1.<init>(r0)     // Catch: java.lang.Exception -> L63
            X.1TTD r6 = new X.1TTD     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "channel_order_id"
            java.lang.String r7 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "external_order_id"
            java.lang.String r8 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "channel_entitlement_id"
            java.lang.String r9 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "product_type"
            java.lang.String r10 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "purchase_time_ms"
            long r11 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getLong(r1, r0)     // Catch: java.lang.Exception -> L63
            java.lang.String r0 = "server_send_time_ms"
            long r13 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getLong(r1, r0)     // Catch: java.lang.Exception -> L63
            r6.<init>(r7, r8, r9, r10, r11, r13)     // Catch: java.lang.Exception -> L63
            goto L7d
        L63:
            java.lang.Object r0 = r15.l1
            X.0SOC r0 = (X.0SOC) r0
            X.0SJO r7 = r0.LIZ
            X.1Tap r6 = X.C281651Tap.LIZJ
            r0 = 255(0xff, float:3.57E-43)
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r1 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r6.getClass()
            X.0SLS r0 = new X.0SLS
            r0.<init>(r6, r1)
            r7.LIZ(r0)
            r6 = 0
        L7d:
            if (r6 == 0) goto L26
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r6, r5)
            if (r0 != r4) goto L26
            return r4
        L88:
            X.1TbE r5 = new X.1TbE
            r5.<init>(r15, r3)
            goto L16
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS199S0200000_41_I1.emit$9(Y.AgS199S0200000_41_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            default:
                return null;
        }
    }
}
