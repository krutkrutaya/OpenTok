package X;

/* renamed from: X.07oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C363507oV<S> {
    public final String LIZ;
    public final S LIZIZ;
    public final EnumC363307oT LIZJ;

    public C363507oV(String str, S s, EnumC363307oT enumC363307oT) {
        this.LIZ = str;
        this.LIZIZ = s;
        this.LIZJ = enumC363307oT;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateChange(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
