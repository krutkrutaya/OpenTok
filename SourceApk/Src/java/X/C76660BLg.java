package X;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76660BLg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76660BLg(Object obj, Runnable runnable) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = runnable;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int iIntValue = ((Number) C0B2I.LIZIZ.getValue()).intValue();
        if (iIntValue == 1) {
            HashMap<WeakReference<Object>, Runnable> map = C0B2I.LIZLLL;
            if (map.isEmpty()) {
                00fM.a3(0Yle.LL, Looper.myQueue());
            }
            map.put(new WeakReference<>(this.LL), this.LLJJIJI);
        } else if (iIntValue == 2) {
            if (C0B2I.LJFF) {
                this.LLJJIJI.run();
            } else {
                Map<Object, Runnable> map2 = C0B2I.LJ;
                if (map2.isEmpty()) {
                    00fM.LJJZZI(10000L, 06Md.LIZIZ.LL, new Runnable() { // from class: X.0BMY
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FYPAnimationDelayExperiment@e730.delayStartAnimation$1$2");
                            try {
                                if (!C0B2I.LJFF && ((Boolean) C0B2I.LIZJ.getValue()).booleanValue()) {
                                    C0B2I.LIZIZ(new 0GCC());
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FYPAnimationDelayExperiment@e730.delayStartAnimation$1$2");
                            }
                            02xm.LIZIZ("FYPAnimationDelayExperiment@e730.delayStartAnimation$1$2");
                        }
                    });
                }
                map2.put(this.LL, this.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
