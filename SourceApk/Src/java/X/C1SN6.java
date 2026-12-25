package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.1SN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SN6 {
    public static final AtomicIntegerFieldUpdater<C1SN6> LIZIZ = AtomicIntegerFieldUpdater.newUpdater(C1SN6.class, "_value");
    public final C1SNA LIZ;
    public volatile int _value = 0;

    public C1SN6(C1SN9 c1sn9) {
        this.LIZ = c1sn9;
    }

    public final boolean LIZ() {
        return this._value != 0;
    }

    public final void LIZIZ() {
        this._value = 0;
        C1SNA c1sna = this.LIZ;
        if (c1sna != C1SN9.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set(");
            sbLIZ.append(false);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            c1sna.getClass();
        }
    }

    public final String toString() {
        return String.valueOf(LIZ());
    }
}
