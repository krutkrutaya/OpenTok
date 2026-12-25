package X;

import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2510310dI<T> implements 00R7 {
    public final /* synthetic */ WeakReference<Function1<00Qx, Unit>> LL;
    public final /* synthetic */ Function1<00Qx, Unit> LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public C2510310dI(WeakReference<Function1<00Qx, Unit>> weakReference, Function1<? super 00Qx, Unit> function1, 01de r3, boolean z, File file, long j) {
        this.LL = weakReference;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = file;
        this.LLJJJIL = j;
    }

    public final void onResult(Object obj) {
        00Qx r6 = (00Qx) obj;
        if (r6 != null) {
            WeakReference<Function1<00Qx, Unit>> weakReference = this.LL;
            if (weakReference != null) {
                Function1<00Qx, Unit> function1 = weakReference.get();
                if (function1 != null) {
                    function1.invoke(r6);
                }
            } else {
                Function1<00Qx, Unit> function12 = this.LLJJIJI;
                if (function12 != null) {
                    function12.invoke(r6);
                }
                this.LLJJIJIIJIL.setComposition(r6);
                if (this.LLJJIJIL) {
                    this.LLJJIJIIJIL.playAnimation();
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load lottie success,path:");
            sbLIZ.append(this.LLJJJ.getAbsolutePath());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 0MmQ.LIZ;
            0MmQ.LIZIZ(this.LLJJJ.getAbsolutePath(), this.LLJJJIL, strLIZIZ, true);
        }
    }
}
