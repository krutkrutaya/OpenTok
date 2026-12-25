package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0nEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58240nEv {
    public final String LIZ;

    public C58240nEv(String str) {
        this.LIZ = str;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "effect key must not be blank".toString();
        throw new IllegalArgumentException("effect key must not be blank");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58240nEv) && Intrinsics.LJI(this.LIZ, ((C58240nEv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameEffectKey(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
