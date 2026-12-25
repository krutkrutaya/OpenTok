package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C284106ud {
    public final String LIZ;
    public final EnumC284306uf LIZIZ;

    public C284106ud(String str, EnumC284306uf enumC284306uf) {
        this.LIZ = str;
        this.LIZIZ = enumC284306uf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284106ud)) {
            return false;
        }
        C284106ud c284106ud = (C284106ud) obj;
        return Intrinsics.LJI(this.LIZ, c284106ud.LIZ) && this.LIZIZ == c284106ud.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DomainEntry(suffix=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
