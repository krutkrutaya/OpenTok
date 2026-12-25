package X;

import android.app.Activity;

/* renamed from: X.1Pr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236571Pr7 implements 1Zdo {
    public final /* synthetic */ C236621PrC LIZ;
    public final /* synthetic */ FragmentC236561Pr6 LIZIZ;

    public C236571Pr7(FragmentC236561Pr6 fragmentC236561Pr6, C236621PrC c236621PrC) {
        this.LIZIZ = fragmentC236561Pr6;
        this.LIZ = c236621PrC;
    }

    public final void cancel() {
        this.LIZ.LIZ();
        C236621PrC c236621PrC = this.LIZ;
        c236621PrC.LJ.LJFF("DENY_FROM_REQUEST_RESULT_NEVER_ASK", c236621PrC.LIZJ);
        C236621PrC c236621PrC2 = this.LIZ;
        c236621PrC2.LJ.LIZJ(c236621PrC2.LIZJ);
    }

    public final void execute() {
        FragmentC236561Pr6 fragmentC236561Pr6 = this.LIZIZ;
        C236621PrC c236621PrC = this.LIZ;
        fragmentC236561Pr6.getClass();
        String[] strArr = c236621PrC.LIZJ;
        int iHashCode = 0;
        if (strArr != null) {
            int length = strArr.length;
            iHashCode = 1;
            for (int i = 0; i < length; i++) {
                String str = strArr[i];
                iHashCode = ((iHashCode << 5) - iHashCode) ^ (str == null ? 0 : str.hashCode());
            }
        }
        int i2 = ((-65536) & iHashCode) >>> 16;
        try {
            Activity activity = c236621PrC.LIZ;
            13ui r1 = 13um.LIZ;
            if (FragmentC236561Pr6.LIZLLL(activity, r1.LIZ(activity))) {
                FragmentC236561Pr6.LIZ(fragmentC236561Pr6, r1.LIZ(c236621PrC.LIZ), i2);
                fragmentC236561Pr6.LLJJIJI.LJFF(i2, c236621PrC);
            } else {
                fragmentC236561Pr6.LIZJ(c236621PrC, i2);
            }
        } catch (Exception unused) {
            fragmentC236561Pr6.LIZJ(c236621PrC, i2);
            06Q7.LJ("PermissionFragment", "go to origin setting error");
        }
        C236621PrC c236621PrC2 = this.LIZ;
        c236621PrC2.LJ.LIZLLL(c236621PrC2.LIZJ);
    }
}
