package X;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294841Hwk<T, V> {
    public final C294831Hwj LIZ;
    public final Class<? extends V> LIZIZ;
    public V LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public C294841Hwk(C294831Hwj c294831Hwj, Class<? extends V> cls) {
        this.LIZ = c294831Hwj;
        this.LIZIZ = cls;
    }

    public final Object LIZ(02zm r4) throws C294891Hwp {
        if (!this.LIZLLL.getAndSet(true)) {
            Function0 function0 = (Function0) ((LinkedHashMap) this.LIZ.LIZ).get(this.LIZIZ);
            if (function0 == null) {
                throw new C294891Hwp(this.LIZIZ.toString(), r4.getName());
            }
            this.LIZJ = (V) function0.invoke();
        }
        return this.LIZJ;
    }
}
