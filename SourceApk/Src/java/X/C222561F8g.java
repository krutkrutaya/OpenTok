package X;

/* renamed from: X.1F8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222561F8g implements 0W7A {
    public final EnumC210621EXq LIZ;

    public C222561F8g(EnumC210621EXq enumC210621EXq) {
        this.LIZ = enumC210621EXq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222561F8g) && this.LIZ == ((C222561F8g) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoLifecycleConfig(handleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
