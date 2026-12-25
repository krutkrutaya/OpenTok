package X;

import com.ss.android.ugc.aweme.mapapi.platform.component.IMapComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Poc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235021Poc<T extends IMapComponent> {
    public final String LIZ;
    public final 039i<T> LIZIZ;

    public C235021Poc(String str, 039j r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235021Poc)) {
            return false;
        }
        C235021Poc c235021Poc = (C235021Poc) obj;
        return Intrinsics.LJI(this.LIZ, c235021Poc.LIZ) && Intrinsics.LJI(this.LIZIZ, c235021Poc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapComponentKey(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", abilityType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
