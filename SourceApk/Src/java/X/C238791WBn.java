package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WBn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238791WBn {
    public volatile boolean LIZ;
    public final List<1XgC> LIZIZ = new ArrayList();
    public int LIZJ = 0;

    public final void LIZ() {
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            1XgC r0 = (1XgC) it.next();
            if (r0 != null) {
                r0.LIZ();
            }
        }
        this.LIZJ = 0;
        this.LIZ = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigJankPool{isUse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bigJankInfos=");
        sbLIZ.append(Arrays.toString(((ArrayList) this.LIZIZ).toArray()));
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
