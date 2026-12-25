package X;

import com.google.gson.a;
import com.google.gson.b;
import java.util.Set;

/* renamed from: X.0Ol1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46510Ol1 implements a {
    public final Set<String> LIZ;

    public C46510Ol1(Set<String> set) {
        this.LIZ = set;
    }

    public final boolean shouldSkipClass(Class<?> cls) {
        return false;
    }

    public final boolean shouldSkipField(b bVar) {
        return this.LIZ.contains(bVar.LIZIZ());
    }
}
