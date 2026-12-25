package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75100nt3 {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final 01de LIZJ;
    public boolean LIZLLL;
    public volatile int LJ;

    public C75100nt3(Context context, FrameLayout frameLayout) {
        this.LIZ = context;
        this.LIZIZ = frameLayout;
        this.LIZJ = new 01de(context);
    }

    public final void LIZ(01de r4) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0BDo.LJJJJI(r4);
        } else {
            HandlerHook.viewPost(this.LIZIZ, new ARunnableS71S0100000_22_I1(r4, 167));
        }
    }

    public final void LIZIZ() {
        this.LJ++;
        if (this.LIZLLL) {
            01de r0 = this.LIZJ;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            this.LIZLLL = false;
        }
        01de r02 = this.LIZJ;
        if (r02 != null) {
            r02.removeAllAnimatorListeners();
            LIZ(r02);
        }
    }
}
