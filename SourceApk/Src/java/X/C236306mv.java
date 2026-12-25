package X;

import com.bytedance.retrofit2.SsHttpCall;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C236306mv implements InterfaceC236006ms {
    public static volatile C236306mv LIZJ;
    public final List<0Uyy> LIZ = new CopyOnWriteArrayList();
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static C236306mv LIZ() {
        if (LIZJ == null) {
            synchronized (C236306mv.class) {
                if (LIZJ == null) {
                    LIZJ = new C236306mv();
                    SsHttpCall.setRequestFlagHandler(LIZJ);
                }
            }
        }
        return LIZJ;
    }
}
