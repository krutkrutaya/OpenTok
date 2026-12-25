package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ocS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90290ocS implements 0wzn {
    public final String LIZ;

    public C90290ocS(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C90290ocS) && Intrinsics.LJI(this.LIZ, ((C90290ocS) obj).LIZ);
    }

    public final String getKey() {
        return "last_template_id";
    }

    public final String getValue() {
        return this.LIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateId(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
