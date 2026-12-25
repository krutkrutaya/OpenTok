package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJX implements C1NXQ {
    public final String LIZIZ;

    public C1NJX(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NJX) && Intrinsics.LJI(this.LIZIZ, ((C1NJX) obj).LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupDivider(associateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
