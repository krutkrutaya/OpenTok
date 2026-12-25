package X;

/* renamed from: X.1Lyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195441Lyn extends AbstractC195401Lyj {
    public final String LJFF;
    public final boolean LJI;
    public final Integer LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C195441Lyn(0TAo r3, String str, boolean z, Integer num, Integer num2, int i) {
        num = (i & 8) != 0 ? null : num;
        num2 = (i & 16) != 0 ? null : num2;
        super(r3, num);
        this.LJFF = str;
        this.LJI = z;
        this.LJII = num2;
    }

    public final String LIZ() {
        return "click_authorize_pop_up";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e2, code lost:
    
        if (r1.equals("authorize") != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x005f, code lost:
    
        if (r1.equals("guide") != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LIZIZ() {
        /*
            r9 = this;
            X.0TAo r6 = r9.LIZIZ
            X.063X r3 = new X.063X
            r3.<init>()
            X.0TAk r0 = r6.LIZ
            X.0AK8 r0 = r0.LJ
            java.lang.String r1 = r0.LIZ
            X.063z r4 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r4)
            X.0TAk r0 = r6.LIZ
            X.0AK8 r0 = r0.LJ
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "enter_method"
            r3.LJI(r0, r1, r4)
            X.0TAk r0 = r6.LIZ
            X.0AK8 r0 = r0.LJ
            java.lang.String r1 = r0.LIZJ
            java.lang.String r0 = "previous_page"
            r3.LJI(r0, r1, r4)
            X.0TAk r0 = r6.LIZ
            X.0AJw r0 = r0.LIZLLL
            X.0AGm r0 = r0.LIZ
            java.lang.String r1 = r0.getStr()
            java.lang.String r0 = "platform"
            r3.LJI(r0, r1, r4)
            X.0TAp r0 = r6.LIZIZ
            X.0TAt r0 = r0.LIZ
            boolean r8 = r0.LIZ
            java.lang.String r1 = r9.LJFF
            int r0 = r1.hashCode()
            java.lang.String r5 = "on"
            java.lang.String r2 = "system"
            java.lang.String r7 = "off"
            switch(r0) {
                case -887328209: goto L6e;
                case 3599307: goto L62;
                case 98712316: goto L59;
                case 1475610601: goto Ldc;
                default: goto L4e;
            }
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "wrong actual status and popupType"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L59:
            java.lang.String r0 = "guide"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L4e
            goto L7f
        L62:
            java.lang.String r0 = "user"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L4e
            if (r8 == 0) goto L7f
            r1 = r5
            goto L80
        L6e:
            boolean r0 = r1.equals(r2)
            if (r0 == 0) goto L4e
            java.lang.Integer r0 = r9.LJII
            if (r0 == 0) goto Le4
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto Le4
        L7f:
            r1 = r7
        L80:
            java.lang.String r0 = "did_status"
            r3.LJI(r0, r1, r4)
            X.0TAp r0 = r6.LIZIZ
            X.0TAt r0 = r0.LIZ
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L8e
            r5 = r7
        L8e:
            java.lang.String r0 = "uid_status"
            r3.LJI(r0, r5, r4)
            java.lang.String r1 = r9.LJFF
            java.lang.String r0 = "pop_up_type"
            r3.LJI(r0, r1, r4)
            boolean r0 = r9.LJI
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "is_allow"
            r3.LJ(r1, r0)
            boolean r0 = r9.LJI
            if (r0 != 0) goto Lda
            java.lang.String r0 = r9.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto Lda
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r1 = "deny_type"
            java.lang.Integer r0 = r9.LJII
            r2.LJ(r0, r1)
            java.util.Map<java.lang.String, java.lang.String> r0 = r2.LIZ
        Lbf:
            r3.LJIIIIZZ(r0)
            java.util.Map r0 = r9.LJ()
            r3.LJIIIIZZ(r0)
            java.util.Map r0 = r9.LJI()
            r3.LJIIIIZZ(r0)
            java.util.Map r0 = r9.LJII()
            r3.LJIIIIZZ(r0)
            java.util.Map<java.lang.String, java.lang.String> r0 = r3.LIZ
            return r0
        Lda:
            r0 = 0
            goto Lbf
        Ldc:
            java.lang.String r0 = "authorize"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L4e
        Le4:
            java.lang.String r1 = "unknown"
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195441Lyn.LIZIZ():java.util.Map");
    }
}
