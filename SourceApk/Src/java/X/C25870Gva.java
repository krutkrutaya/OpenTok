package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Gva, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25870Gva {
    public static final 02zH LIZ = 02zF.LIZJ(new C25880Gvb());
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static final boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static final boolean LIZIZ() {
        return LIZ() && LIZIZ.get();
    }
}
