package X;

import java.time.ZoneId;
import kotlin.jvm.internal.Intrinsics;

@0GJB(with = C1U6R.class)
/* renamed from: X.1U6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1U6T {
    public static final C1U6S Companion = new C1U6S();
    public final ZoneId LIZ;

    static {
        C293401U5y.Companion.getClass();
        ZoneId.of("UTC");
    }

    public C1U6T(ZoneId zoneId) {
        this.LIZ = zoneId;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C1U6T) && Intrinsics.LJI(this.LIZ, ((C1U6T) obj).LIZ);
        }
        return true;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
