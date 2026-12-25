package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61970KVk extends AbstractC61960KVj {
    public final String LIZ;
    public final String LIZIZ;

    public C61970KVk(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.AbstractC61960KVj
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61970KVk)) {
            return false;
        }
        C61970KVk c61970KVk = (C61970KVk) obj;
        return Intrinsics.LJI(this.LIZ, c61970KVk.LIZ) && Intrinsics.LJI(this.LIZIZ, c61970KVk.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComputedCoreValue(kvKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
