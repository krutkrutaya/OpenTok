package X;

import Y.ARunnableS91S0100000_42_I1;
import java.util.concurrent.Executor;

/* renamed from: X.1Wdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247451Wdh {
    public static final int LIZLLL = Runtime.getRuntime().availableProcessors();
    public static Executor LJ;
    public final String LIZ;
    public final 0I7W LIZIZ;
    public final InterfaceC247441Wdg LIZJ;

    public C247451Wdh(String str, 0I7W r6, InterfaceC247441Wdg interfaceC247441Wdg) {
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 278);
        if (LJ == null) {
            LJ = 00fM.f4(LIZLLL, new 0MHX("BlurDecodeExecutor"));
        }
        this.LIZ = str;
        this.LIZIZ = r6;
        this.LIZJ = interfaceC247441Wdg;
        LJ.execute(aRunnableS91S0100000_42_I1);
    }
}
