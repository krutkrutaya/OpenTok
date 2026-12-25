package X;

/* renamed from: X.0LDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82920LDz<T> extends AbstractC82910LDy<T> {
    public final EnumC82900LDx LIZJ;

    public C82920LDz(EnumC82900LDx enumC82900LDx) {
        super(null, false);
        this.LIZJ = enumC82900LDx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82920LDz) && this.LIZJ == ((C82920LDz) obj).LIZJ;
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
