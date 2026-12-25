package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0CLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94280CLg {
    public final List<String> LIZ;
    public final Map<String, Integer> LIZIZ;

    public C94280CLg(List<String> list, Map<String, Integer> map) {
        this.LIZ = list;
        this.LIZIZ = map;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CellData(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cellTypes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
