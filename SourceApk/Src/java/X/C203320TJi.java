package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203320TJi implements 0Nfe {
    public final Set<Function1<Integer, Unit>> LIZ = new LinkedHashSet();

    public final void LIZ(0gHn r2) {
        this.LIZ.add(r2);
    }

    public final synchronized void LJIIIIZZ() {
        if (this.LIZ.isEmpty()) {
            return;
        }
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        Iterator<Function1<Integer, Unit>> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().invoke(Integer.valueOf(effectiveConnectionType));
        }
    }

    public final void destroy() {
        this.LIZ.clear();
    }

    public final void start() {
    }

    public final void stop() {
    }
}
