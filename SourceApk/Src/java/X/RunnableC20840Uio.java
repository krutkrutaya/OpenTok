package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20840Uio implements Runnable {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC20840Uio(String str, Function2 function2) {
        this.LL = function2;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WheeDiversionImpl@88a5.notifyResult$1");
        try {
            this.LL.invoke(Boolean.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WheeDiversionImpl@88a5.notifyResult$1");
        }
        02xm.LIZIZ("WheeDiversionImpl@88a5.notifyResult$1");
    }
}
