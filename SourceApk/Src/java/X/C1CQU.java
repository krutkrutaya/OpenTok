package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQU {
    public final String LIZ;
    public final Map<String, 0CAY> LIZIZ;
    public final Map<Class<?>, 0FKM<?>> LIZJ;

    public C1CQU(String str, Map<String, 0CAY> map, Map<Class<?>, ? extends 0FKM<?>> map2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1CQU)) {
            return false;
        }
        C1CQU c1cqu = (C1CQU) obj;
        return Intrinsics.LJI(this.LIZ, c1cqu.LIZ) && Intrinsics.LJI(this.LIZIZ, c1cqu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1cqu.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EccLiveLynxContext(abilityIdentity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contextModules=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jsbContextHolders=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
