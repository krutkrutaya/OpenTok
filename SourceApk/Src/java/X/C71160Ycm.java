package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71160Ycm {
    public final Map<String, String> LIZ;

    public C71160Ycm() {
        this(0);
    }

    public /* synthetic */ C71160Ycm(int i) {
        this((Map<String, String>) 02y9.LJII());
    }

    public C71160Ycm(Map<String, String> map) {
        this.LIZ = Collections.unmodifiableMap(new LinkedHashMap(map));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C71160Ycm) && Intrinsics.LJI(this.LIZ, ((C71160Ycm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
