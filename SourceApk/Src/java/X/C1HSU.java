package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1HSU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HSU<T> {
    public final List<T> LIZ = Collections.synchronizedList(new ArrayList());

    public final C107280Com LIZ() {
        C107280Com c107280Com;
        synchronized (this.LIZ) {
            c107280Com = new C107280Com(03SI.LLIIL(this.LIZ));
        }
        return c107280Com;
    }
}
