package X;

import java.security.MessageDigest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEM implements C1QEO {
    public final String LIZIZ;

    public C1QEM(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ(MessageDigest messageDigest) {
        messageDigest.update(this.LIZIZ.getBytes(C1QEO.LIZ));
    }

    public final boolean equals(Object obj) {
        C1QEM c1qem;
        String str = this.LIZIZ;
        String str2 = null;
        if ((obj instanceof C1QEM) && (c1qem = (C1QEM) obj) != null) {
            str2 = c1qem.LIZIZ;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
