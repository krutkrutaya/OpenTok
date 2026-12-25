package X;

import java.util.Map;

/* renamed from: X.1RoT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoT implements C1RoU {
    public final String LIZ;
    public final String LIZIZ;

    public C1RoT(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.C1RoU
    public final String LIZ(int i, Map map) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("/?");
        sbLIZ.append(this.LIZ);
        sb.append(02y4.LIZIZ(sbLIZ));
        return sb.toString();
    }
}
