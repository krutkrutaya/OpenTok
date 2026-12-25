package X;

import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85450lQe {
    public static final CopyOnWriteArrayList<InterfaceC85440lQd> LIZ = new CopyOnWriteArrayList<>();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(SkylightCommonItem skylightCommonItem) {
        ARunnableS70S0100000_21_I1 aRunnableS70S0100000_21_I1 = new ARunnableS70S0100000_21_I1(skylightCommonItem, 134);
        if (!C0l9O.LIZ() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS70S0100000_21_I1.run();
        } else {
            00fM.LJJLJ(LIZIZ, aRunnableS70S0100000_21_I1);
        }
    }
}
