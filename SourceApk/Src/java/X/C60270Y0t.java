package X;

import java.io.Serializable;

/* renamed from: X.0Y0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60270Y0t implements Serializable {
    public final int pipStatus;

    public C60270Y0t(int i) {
        this.pipStatus = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60270Y0t) && this.pipStatus == ((C60270Y0t) obj).pipStatus;
    }

    public int hashCode() {
        return this.pipStatus;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebPipModel(pipStatus=");
        sbLIZ.append(this.pipStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
