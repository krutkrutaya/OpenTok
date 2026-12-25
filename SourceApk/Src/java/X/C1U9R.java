package X;

/* renamed from: X.1U9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9R {
    public static final C1U9R LIZLLL = new C1U9R(C1U9T.LIZ, C1U9S.LIZIZ);
    public final boolean LIZ = false;
    public final C1U9T LIZIZ;
    public final C1U9S LIZJ;

    public C1U9R(C1U9T c1u9t, C1U9S c1u9s) {
        this.LIZIZ = c1u9t;
        this.LIZJ = c1u9s;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("HexFormat(\n    upperCase = ");
        sb.append(this.LIZ);
        sb.append(",\n    bytes = BytesHexFormat(\n");
        C1U9T.LIZ("        ", sb);
        sb.append('\n');
        sb.append("    ),");
        sb.append('\n');
        sb.append("    number = NumberHexFormat(");
        sb.append('\n');
        C1U9S.LIZ("        ", sb);
        sb.append('\n');
        sb.append("    )");
        sb.append('\n');
        sb.append(")");
        return sb.toString();
    }
}
