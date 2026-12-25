package X;

/* renamed from: X.0vlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218330vlZ {
    public final EnumC218290vlV LIZ;
    public final EnumC218310vlX LIZIZ;

    public C218330vlZ() {
        this(0);
    }

    public /* synthetic */ C218330vlZ(int i) {
        this(EnumC218290vlV.OTHER, EnumC218310vlX.NORMAL);
    }

    public C218330vlZ(EnumC218290vlV enumC218290vlV, EnumC218310vlX enumC218310vlX) {
        this.LIZ = enumC218290vlV;
        this.LIZIZ = enumC218310vlX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218330vlZ)) {
            return false;
        }
        C218330vlZ c218330vlZ = (C218330vlZ) obj;
        return this.LIZ == c218330vlZ.LIZ && this.LIZIZ == c218330vlZ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCountKey(relation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
