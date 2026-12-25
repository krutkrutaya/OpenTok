package X;

import android.os.Build;
import com.bytedance.android.starship.engine.event.Event;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.08hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C573408hG implements InterfaceC525908Zb {
    public static final C573408hG LIZ = new C573408hG();
    public static final C03SV LIZIZ = C03SW.LIZ(C03M1.LIZJ);
    public static final ConcurrentHashMap<String, InterfaceC138103gc<Event>> LIZJ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC525908Zb
    public final InterfaceC136503gM<Event> LIZLLL(String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            return LIZJ.computeIfAbsent(str, 0Zso.LL);
        }
        InterfaceC138103gc<Event> interfaceC138103gcLIZIZ = 048Y.LIZIZ(0, 0, (048R) null, 7);
        InterfaceC138103gc<Event> interfaceC138103gcPutIfAbsent = LIZJ.putIfAbsent(str, interfaceC138103gcLIZIZ);
        return interfaceC138103gcPutIfAbsent == null ? interfaceC138103gcLIZIZ : interfaceC138103gcPutIfAbsent;
    }
}
