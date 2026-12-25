package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1GHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHA extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GHA(long j, boolean z) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r9 = (java.lang.String) r9
            int r0 = r9.hashCode()
            r6 = 86400(0x15180, double:4.26873E-319)
            r4 = 60
            r2 = 3600(0xe10, double:1.7786E-320)
            switch(r0) {
                case -906279820: goto L4c;
                case 99228: goto L40;
                case 108114: goto L33;
                case 3208676: goto L1e;
                default: goto L10;
            }
        L10:
            r0 = 0
        L12:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            r1 = 2
            r0 = 48
            java.lang.String r0 = kotlin.text.c0.LJJJJZI(r0, r1, r2)
            return r0
        L1e:
            java.lang.String r0 = "hour"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L10
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L2f
            long r0 = r8.LL
            long r0 = r0 % r6
            long r0 = r0 / r2
            goto L12
        L2f:
            long r0 = r8.LL
            long r0 = r0 / r2
            goto L12
        L33:
            java.lang.String r0 = "min"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L10
            long r0 = r8.LL
            long r0 = r0 % r2
            long r0 = r0 / r4
            goto L12
        L40:
            java.lang.String r0 = "day"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L10
            long r0 = r8.LL
            long r0 = r0 / r6
            goto L12
        L4c:
            java.lang.String r0 = "second"
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L10
            long r0 = r8.LL
            long r0 = r0 % r4
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GHA.invoke(java.lang.Object):java.lang.Object");
    }
}
