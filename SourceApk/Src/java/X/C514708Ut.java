package X;

import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.08Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C514708Ut {
    public static final boolean LIZ(float f) {
        if (f <= 0.0f) {
            return false;
        }
        return f >= 1.0f || ThreadLocalRandom.current().nextFloat() < f;
    }
}
