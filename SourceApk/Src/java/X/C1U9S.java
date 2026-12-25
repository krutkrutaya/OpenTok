package X;

/* renamed from: X.1U9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9S {
    public static final C1U9S LIZIZ = new C1U9S();
    public final boolean LIZ;

    public C1U9S() {
        boolean z = false;
        if ("".length() == 0 && "".length() == 0) {
            z = true;
        }
        this.LIZ = z;
        if (1GhN.LIZ("")) {
            return;
        }
        1GhN.LIZ("");
    }

    public static final void LIZ(String str, StringBuilder sb) {
        sb.append(str);
        sb.append("prefix = \"");
        sb.append("");
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("suffix = \"");
        sb.append("");
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("removeLeadingZeros = ");
        sb.append(false);
        sb.append(',');
        sb.append('\n');
        sb.append(str);
        sb.append("minLength = ");
        sb.append(1);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("NumberHexFormat(\n");
        LIZ("    ", sb);
        sb.append('\n');
        sb.append(")");
        return sb.toString();
    }
}
