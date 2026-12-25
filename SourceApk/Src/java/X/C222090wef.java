package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222090wef {
    public final EnumC224860wj8 LIZ;
    public final Map<String, String> LIZIZ;

    public C222090wef(EnumC224860wj8 enumC224860wj8, Map<String, String> map) {
        this.LIZ = enumC224860wj8;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222090wef)) {
            return false;
        }
        C222090wef c222090wef = (C222090wef) obj;
        return this.LIZ == c222090wef.LIZ && Intrinsics.LJI(this.LIZIZ, c222090wef.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HtmlInjection(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeholders=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
