package X;

import java.util.Map;

/* renamed from: X.0B7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73000B7e {
    public final CharSequence LIZ;
    public final int LIZIZ;
    public final Map<String, String> LIZJ;
    public int LIZLLL;
    public int LJ;

    public C73000B7e() {
        this((CharSequence) null, 0, 7);
    }

    public /* synthetic */ C73000B7e(String str, int i, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? -1 : i, (Map<String, String>) ((i2 & 4) != 0 ? 02y9.LJII() : null));
    }

    public C73000B7e(CharSequence charSequence, int i, Map<String, String> map) {
        this.LIZ = charSequence;
        this.LIZIZ = i;
        this.LIZJ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkupObject(name=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", attributes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", startOfMarkup=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", endOfMarkup=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
