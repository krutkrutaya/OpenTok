package X;

/* renamed from: X.1VEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321031VEf {
    /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2 A[LOOP:1: B:32:0x00d9->B:34:0x00e2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ee A[EDGE_INSN: B:38:0x00ee->B:35:0x00ee BREAK  A[LOOP:1: B:32:0x00d9->B:34:0x00e2], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.util.List<X.0tV9>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0tVA
            if (r0 == 0) goto L8b
            r6 = r8
            X.0tVA r6 = (X.0tVA) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r6.LLJJJ
            r1 = 1
            if (r2 == 0) goto L62
            if (r2 != r1) goto L91
            java.lang.Object r3 = r6.LLJJIJI
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            X.042g.LIZIZ(r0)
        L2a:
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L99
            X.07ZL r2 = new X.07ZL
            r2.<init>(r0)
            kotlin.jvm.internal.AwS66S1000000_41_I1 r1 = new kotlin.jvm.internal.AwS66S1000000_41_I1
            r0 = 12
            r1.<init>(r4, r0)
            X.03jQ r2 = X.03dE.LJIJJLI(r2, r1)
            r0 = 143(0x8f, float:2.0E-43)
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r1 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            X.0Arx r0 = new X.0Arx
            r0.<init>(r2, r1)
            java.util.Iterator r2 = r0.iterator()
        L4d:
            r1 = r2
            X.03ja r1 = (X.03ja) r1
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r1 = r1.next()
            X.0tV9 r1 = (X.0tV9) r1
            java.lang.String r0 = r1.LIZ
            r3.put(r0, r1)
            goto L4d
        L62:
            X.042g.LIZIZ(r0)
            java.lang.String r4 = X.09RX.LIZIZ()
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.09pC r0 = com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi r0 = X.C09pC.LIZ()
            if (r0 == 0) goto L99
            r0.LIZJ()
            X.0Ktl r0 = X.0Ktl.LIZ
            r6.LL = r4
            r6.LLJJIJI = r3
            r6.LLJJJ = r1
            java.lang.Object r0 = r0.getActiveContacts(r6)
            if (r0 != r5) goto L2a
            return r5
        L8b:
            X.0tVA r6 = new X.0tVA
            r6.<init>(r7, r8)
            goto L12
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()
            if (r0 == 0) goto Lee
            X.09q7 r0 = r0.LIZJ()
            if (r0 == 0) goto Lee
            java.util.List r0 = r0.LJIILIIL()
            if (r0 == 0) goto Lee
            X.07ZL r1 = new X.07ZL
            r1.<init>(r0)
            r0 = 144(0x90, float:2.02E-43)
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            X.03jQ r2 = X.03dE.LJIIJJI(r1, r0)
            kotlin.jvm.internal.AwS125S1100000_41_I1 r1 = new kotlin.jvm.internal.AwS125S1100000_41_I1
            r0 = 18
            r1.<init>(r4, r3, r0)
            X.03jQ r2 = X.03dE.LJIJJLI(r2, r1)
            r0 = 145(0x91, float:2.03E-43)
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r1 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            X.0Arx r0 = new X.0Arx
            r0.<init>(r2, r1)
            java.util.Iterator r2 = r0.iterator()
        Ld9:
            r1 = r2
            X.03ja r1 = (X.03ja) r1
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lee
            java.lang.Object r1 = r1.next()
            X.0tV9 r1 = (X.0tV9) r1
            java.lang.String r0 = r1.LIZ
            r3.put(r0, r1)
            goto Ld9
        Lee:
            java.util.Collection r0 = r3.values()
            java.util.List r0 = X.03SI.LLIIL(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C321031VEf.LIZ(X.03z4):java.lang.Object");
    }
}
