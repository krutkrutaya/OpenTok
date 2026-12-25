package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49870Fbx {
    public final Function0<Long> LIZ;
    public final LinkedHashMap<Long, C0FC1> LIZIZ = new LinkedHashMap<>(128, 0.75f, true);

    public C49870Fbx(C0FDG c0fdg) {
        this.LIZ = c0fdg;
    }

    public final synchronized void LIZ(int i, long j) {
        if (j <= 0) {
            return;
        }
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        LIZIZ(jLongValue);
        this.LIZIZ.put(Long.valueOf(j), new C0FC1(i, jLongValue));
        while (this.LIZIZ.size() > 128) {
            Iterator<Map.Entry<Long, C0FC1>> it = this.LIZIZ.entrySet().iterator();
            if (!it.hasNext()) {
                break;
            }
            it.next();
            it.remove();
        }
    }

    public final void LIZIZ(long j) {
        Iterator<Map.Entry<Long, C0FC1>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (j - it.next().getValue().LIZIZ >= 300000) {
                it.remove();
            }
        }
    }
}
