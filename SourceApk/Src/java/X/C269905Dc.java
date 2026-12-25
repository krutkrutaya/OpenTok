package X;

import com.bytedance.pumbaa.utility.worker.PumbaaWorkerThread;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C269905Dc {
    public static final CopyOnWriteArrayList<08AZ> LIZ = new CopyOnWriteArrayList<>();
    public static boolean LIZIZ;

    public static void LIZ(int i, String str, Throwable th, Function0 function0) {
        if (!03Sb.LJIIJ() && i != 6) {
            if (((Boolean) C05VG.LJIILIIL.getValue()).booleanValue()) {
                return;
            }
            if (((Boolean) C05VG.LJIIL.getValue()).booleanValue() && Intrinsics.LJI("Helios:Network-Invoke", str)) {
                return;
            }
        }
        Iterator<08AZ> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(i, str, th, function0);
        }
        if (LIZIZ) {
            String str2 = function0 != null ? (String) function0.invoke() : null;
            if (LIZIZ) {
                00fM.LJJLJ(PumbaaWorkerThread.getHandler(), new 0HrN(i, str2, str, th));
            }
        }
    }
}
