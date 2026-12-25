package X;

import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0H8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30730H8e {
    public static volatile boolean LIZJ;
    public static final C30730H8e LIZ = new C30730H8e();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C30740H8f());
    public static volatile C29140H2b<WeakReference<0CaM<C46640Hnz>>> LJ = new C29140H2b<>();

    public static String LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_data");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static void LIZLLL(String str) {
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_request");
        kevaLIZIZ.erase(02y4.LIZIZ(sbLIZ));
        Keva kevaLIZIZ2 = LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_response");
        kevaLIZIZ2.erase(02y4.LIZIZ(sbLIZ2));
        Keva kevaLIZIZ3 = LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_event");
        kevaLIZIZ3.erase(02y4.LIZIZ(sbLIZ3));
    }

    public final void LIZJ() {
        if (LIZJ) {
            return;
        }
        synchronized (this) {
            if (LIZJ) {
                return;
            }
            LIZ.getClass();
            LIZIZ().storeStringSet("persist_session_set", 06Y8.LJIILL(LIZIZ().getStringSet("persist_session_set", 03D8.INSTANCE), Collections.singleton(C0H3W.LIZIZ)));
            LIZJ = true;
        }
    }
}
