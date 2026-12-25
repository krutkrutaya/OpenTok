package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TnS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TnS {
    public final String LIZ;
    public final String LIZIZ;
    public final transient n LIZJ;

    public C1TnS(String str, String str2, n nVar) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = nVar;
        if (str.length() <= 0) {
            "ComponentDefinition.id must not be empty".toString();
            throw new IllegalArgumentException("ComponentDefinition.id must not be empty");
        }
        if (str2.length() > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentDefinition.component must not be empty (id='");
        sbLIZ.append(str);
        sbLIZ.append("')");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TnS)) {
            return false;
        }
        C1TnS c1TnS = (C1TnS) obj;
        return Intrinsics.LJI(this.LIZ, c1TnS.LIZ) && Intrinsics.LJI(this.LIZIZ, c1TnS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1TnS.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentDefinition(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", component=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawProperties=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
