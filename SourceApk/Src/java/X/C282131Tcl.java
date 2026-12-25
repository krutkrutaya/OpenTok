package X;

/* renamed from: X.1Tcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282131Tcl implements 0P7H<Object, Object> {
    public final String LIZ;
    public final /* synthetic */ int LIZIZ = 1;
    public final /* synthetic */ 0P7H<Object, Object> LIZJ;

    public C282131Tcl(C1Td9 c1Td9) {
        this.LIZJ = c1Td9;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry(");
        sbLIZ.append(1);
        sbLIZ.append(')');
        this.LIZ = 02y4.LIZIZ(sbLIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:22:0x004e
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Object r7, X.03z4<java.lang.Object> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C282141Tcm
            if (r0 == 0) goto L24
            r5 = r8
            X.1Tcm r5 = (X.C282141Tcm) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L39
            if (r0 != r3) goto L31
            int r2 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            goto L2a
        L24:
            X.1Tcm r5 = new X.1Tcm
            r5.<init>(r6, r8)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L2e
            goto L30
        L2e:
            r1 = move-exception
            goto L4f
        L30:
            return r1
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r1)
            r2 = 0
        L3d:
            int r0 = r6.LIZIZ
            if (r2 > r0) goto L5a
            X.0P7H<java.lang.Object, java.lang.Object> r0 = r6.LIZJ     // Catch: java.lang.Exception -> L4e
            r5.LL = r7     // Catch: java.lang.Exception -> L4e
            r5.LLJJIJI = r2     // Catch: java.lang.Exception -> L4e
            r5.LLJJJ = r3     // Catch: java.lang.Exception -> L4e
            java.lang.Object r1 = r0.LIZ(r7, r5)     // Catch: java.lang.Exception -> L4e
            goto L56
        L4e:
            r1 = move-exception
        L4f:
            int r2 = r2 + 1
            int r0 = r6.LIZIZ
            if (r2 <= r0) goto L3d
            throw r1
        L56:
            if (r1 != r4) goto L59
            return r4
        L59:
            return r1
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "should not reach here"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282131Tcl.LIZ(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final String getName() {
        return this.LIZ;
    }
}
