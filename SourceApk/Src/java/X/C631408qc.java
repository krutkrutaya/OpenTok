package X;

import com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C631408qc {
    public static final ConcurrentHashMap<0AX7, String> LIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<WeakReference<InterfaceC597608lA>> LIZIZ = new CopyOnWriteArrayList<>();

    public static void LIZ(InterfaceC597608lA interfaceC597608lA) {
        LIZIZ.add(new WeakReference<>(interfaceC597608lA));
        List listLLIIL = C03SI.LLIIL(LIZ.values());
        if (listLLIIL.isEmpty()) {
            interfaceC597608lA.LIZ(null);
            return;
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            interfaceC597608lA.LIZ((String) it.next());
        }
    }

    public static String LIZIZ(0AX7 r1) {
        return LIZ.get(r1);
    }

    public static boolean LIZJ() {
        return Intrinsics.LJI(C030C.LJIILJJIL, "local_test") && FcpComponentMockSwitch.INSTANCE.enable();
    }

    public static void LIZLLL(InterfaceC597608lA interfaceC597608lA) {
        Iterator<WeakReference<InterfaceC597608lA>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            WeakReference<InterfaceC597608lA> next = it.next();
            if (Intrinsics.LJI(next.get(), interfaceC597608lA) || next.get() == null) {
                LIZIZ.remove(next);
            }
        }
    }
}
