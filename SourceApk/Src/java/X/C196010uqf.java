package X;

import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196010uqf extends C196600urc {
    public final EnumC199270uvv LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C0uI7 LLJJJ;
    public final C196220ur0 LLJJJIL;
    public final 02zH LLJJJJ;
    public 09dY LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196010uqf(AbstractC218960vma abstractC218960vma, C0uI7 c0uI7) {
        super(c0uI7);
        EnumC199270uvv enumC199270uvv = EnumC199270uvv.TAB_KEY_GROUPS_FOR_LIVE;
        this.LLJJIJIIJIL = enumC199270uvv;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c0uI7;
        this.LLJJJIL = C196220ur0.LL;
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 848));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Iterable, java.util.List<? extends X.0uIQ>] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List<X.0uIQ>] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.ArrayList] */
    @Override // X.C196600urc, X.C0wLZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0uIQ> LJIIJ(java.util.List<? extends X.C0uIQ> r11) {
        /*
            r10 = this;
            X.02zH r0 = r10.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L9b
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r11.iterator()
        L17:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C220120voS
            if (r0 == 0) goto L17
            r3.add(r1)
            goto L17
        L29:
            java.util.ArrayList r11 = new java.util.ArrayList
            r11.<init>()
            X.0ur0 r0 = r10.LLJJJIL
            java.util.List r5 = X.03SI.LLD(r0, r3)
            java.util.Iterator r9 = r5.iterator()
            r8 = 0
        L39:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L9b
            java.lang.Object r4 = r9.next()
            int r7 = r8 + 1
            r3 = 0
            if (r8 < 0) goto L97
            X.0voS r4 = (X.C220120voS) r4
            java.util.Map<java.lang.String, java.lang.Object> r0 = r4.LLJJL
            java.lang.String r6 = "contact"
            java.lang.Object r1 = r0.get(r6)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r1
            if (r1 == 0) goto L95
            java.lang.String r2 = r1.getInitialLetter()
        L5e:
            java.lang.String r0 = ""
            if (r2 != 0) goto L63
            r2 = r0
        L63:
            if (r8 <= 0) goto L85
            int r0 = r8 + (-1)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r0)
            X.0voS r0 = (X.C220120voS) r0
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.LLJJL
            java.lang.Object r1 = r0.get(r6)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation) r1
            if (r1 == 0) goto L93
            java.lang.String r0 = r1.getInitialLetter()
        L7f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L8e
        L85:
            X.0uwS r1 = new X.0uwS
            r0 = 6
            r1.<init>(r2, r3, r0)
            r11.add(r1)
        L8e:
            r11.add(r4)
            r8 = r7
            goto L39
        L93:
            r0 = r3
            goto L7f
        L95:
            r2 = r3
            goto L5e
        L97:
            X.0304.LJIJI()
            throw r3
        L9b:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196010uqf.LJIIJ(java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092 A[Catch: all -> 0x0098, TryCatch #0 {all -> 0x0098, blocks: (B:20:0x0050, B:22:0x007c, B:24:0x0082, B:26:0x0086, B:31:0x0094, B:27:0x008d, B:30:0x0092), top: B:87:0x0050 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e9  */
    @Override // X.C196600urc, X.InterfaceC223790vuN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJIZL(X.03z4<? super X.AbstractC223620vu6> r30) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196010uqf.LJJJJIZL(X.03z4):java.lang.Object");
    }
}
