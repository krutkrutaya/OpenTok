package Y;

import X.03C7;
import X.C1FDE;
import X.C239091Fp1;
import X.C751802xm;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AfS0S2210000_34_I1 implements 03C7 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS0S2210000_34_I1(X.C1FDE r2, java.lang.String r3, java.lang.String r4, java.util.Map r5, boolean r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l2 = r2
            r0.s0 = r3
            r0.s1 = r4
            r0.l3 = r5
            r0.z4 = r6
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.z4 = r6
            r0.l2 = r2
            r0.s0 = r3
            r0.s1 = r4
            r0.l3 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S2210000_34_I1.<init>(X.1FDE, java.lang.String, java.lang.String, java.util.Map, boolean, int):void");
    }

    public static final void accept$0(AfS0S2210000_34_I1 afS0S2210000_34_I1, Object obj) {
        C751802xm.LIZ("PcsMonitor@2ed9.monitorPcsApi$2");
        if (afS0S2210000_34_I1.z4) {
            C239091Fp1.LIZLLL((C1FDE) afS0S2210000_34_I1.l2, afS0S2210000_34_I1.s0, afS0S2210000_34_I1.s1, (Map) afS0S2210000_34_I1.l3);
        }
        C751802xm.LIZIZ("PcsMonitor@2ed9.monitorPcsApi$2");
    }

    public static final void accept$1(AfS0S2210000_34_I1 afS0S2210000_34_I1, Object obj) {
        C751802xm.LIZ("PcsMonitor@2ed9.monitorPcsApi$4");
        C239091Fp1.LIZJ((C1FDE) afS0S2210000_34_I1.l2, afS0S2210000_34_I1.s0, afS0S2210000_34_I1.s1, (Throwable) obj, (Map) afS0S2210000_34_I1.l3, afS0S2210000_34_I1.z4);
        C751802xm.LIZIZ("PcsMonitor@2ed9.monitorPcsApi$4");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
