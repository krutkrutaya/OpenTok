package X;

import java.util.Objects;

/* renamed from: X.07Mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C279207Mc {
    public final int LIZ;

    public C279207Mc(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C279207Mc.class == obj.getClass() && this.LIZ == ((C279207Mc) obj).LIZ;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LIZ));
    }
}
