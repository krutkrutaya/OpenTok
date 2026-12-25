package Y;

import X.C03CB;
import X.C03D3;
import X.C138W;
import X.CallableC1370613Br;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AkS18S1101000_29_I1 implements C03CB {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AkS18S1101000_29_I1(int r2, X.C138W r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.i2 = r2
            r0.l1 = r3
            r0.s0 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l1 = r3
            r0.s0 = r4
            r0.i2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS18S1101000_29_I1.<init>(int, X.138W, java.lang.String, int):void");
    }

    public static final Object apply$0(AkS18S1101000_29_I1 akS18S1101000_29_I1, Object obj) {
        C138W c138w = (C138W) akS18S1101000_29_I1.l1;
        String str = akS18S1101000_29_I1.s0;
        int i = akS18S1101000_29_I1.i2 + 1;
        c138w.getClass();
        return C03D3.LJJIFFI(new CallableC1370613Br(c138w, str)).LJJLIIIJJIZ(new AkS18S1101000_29_I1(i, c138w, str, 1));
    }

    public static final Object apply$1(AkS18S1101000_29_I1 akS18S1101000_29_I1, Object obj) {
        boolean z;
        Throwable th = (Throwable) obj;
        if (akS18S1101000_29_I1.i2 < 3) {
            C138W c138w = (C138W) akS18S1101000_29_I1.l1;
            synchronized (c138w.LJ) {
                z = c138w.LJII;
            }
            if (!z) {
                return C03D3.LJLLILLLL(akS18S1101000_29_I1.i2, TimeUnit.SECONDS, ((C138W) akS18S1101000_29_I1.l1).LIZJ).LJJJJ(new AkS18S1101000_29_I1(akS18S1101000_29_I1.i2, (C138W) akS18S1101000_29_I1.l1, akS18S1101000_29_I1.s0, 0), false);
            }
        }
        return C03D3.LJJJ(th);
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
