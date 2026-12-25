package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0UsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC26730UsJ implements Runnable {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    public RunnableC26730UsJ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$5");
        try {
            this.LL.Ka3(this.LLJJIJI, AFwS184S0000000_10_I1.get$arr$(17));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$5");
        }
        02xm.LIZIZ("MainActivityAssemKt@195a.assembleLazyAssem$1$1$5");
    }
}
