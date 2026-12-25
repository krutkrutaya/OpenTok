package X;

import android.os.Build;
import com.bytedance.android.starship.engine.event.Event;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;

/* renamed from: X.0Aw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68710Aw5 implements 08Zb {
    public static final C68710Aw5 LIZ = new C68710Aw5();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);
    public static final ConcurrentHashMap<String, 03gc<Event>> LIZJ = new ConcurrentHashMap<>();

    public final 03gM<Event> LIZLLL(String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            return LIZJ.computeIfAbsent(str, new Function() { // from class: X.0AwM
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return C048Y.LIZIZ(0, 0, null, 7);
                }
            });
        }
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        03gM<Event> r0 = LIZJ.putIfAbsent(str, c049eLIZIZ);
        return r0 == null ? c049eLIZIZ : r0;
    }
}
