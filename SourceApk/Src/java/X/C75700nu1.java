package X;

import Y.ARunnableS27S0300000_22_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75700nu1 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(final List list, final WeakReference weakReference, final int i, final Function2 function2) {
        final 06jC r3 = (06jC) 03SI.LJJLIIIJ(i, list);
        if (r3 == null) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0nu2
            public final void LIZ() {
                06jC r5 = r3;
                WeakReference<Object> weakReference2 = weakReference;
                Function2<06jC, Object, Unit> function22 = function2;
                Object obj = weakReference2.get();
                if (obj == null) {
                    048S.LIZ();
                } else {
                    try {
                        function22.invoke(r5, obj);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r5.getClass().getSimpleName());
                        sbLIZ.append(" clean ");
                        String str = obj instanceof Activity ? "activity" : obj instanceof Fragment ? "fragment" : "view";
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(':');
                        sbLIZ2.append(0Zx9.LIZ(obj));
                        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                        07qQ.LIZJ(th, 02y4.LIZIZ(sbLIZ));
                    }
                }
                C75700nu1.LIZ(list, weakReference, i + 1, function2);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DestroyedPageCleanDispatcher@8557.dispatch$step$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DestroyedPageCleanDispatcher@8557.dispatch$step$1");
                }
                02xm.LIZIZ("DestroyedPageCleanDispatcher@8557.dispatch$step$1");
            }
        };
        if (r3.LIZIZ()) {
            02yS.LIZLLL().execute(runnable);
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZ, runnable);
        }
    }

    public static void LIZIZ(Object obj, long j, List list, Function2 function2) {
        if (list.isEmpty()) {
            return;
        }
        048S.LIZ();
        00fM.LJJZZI(j, LIZ, new ARunnableS27S0300000_22_I1(list, new WeakReference(obj), function2, 35));
    }
}
