package X;

/* renamed from: X.1Aml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254291Aml implements InterfaceC254371Amt {
    public final EnumC254301Amm LIZ;

    public C254291Aml(EnumC254301Amm enumC254301Amm) {
        this.LIZ = enumC254301Amm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C254291Aml) && this.LIZ == ((C254291Aml) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
