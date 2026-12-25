package X;

import java.util.List;

/* renamed from: X.1Pah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C226391Pah {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C226391Pah() {
        throw null;
    }

    public C226391Pah(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226391Pah)) {
            return false;
        }
        C226391Pah c226391Pah = (C226391Pah) obj;
        List<String> list = this.LIZ;
        if (list != null) {
            if (!list.equals(c226391Pah.LIZ)) {
                return false;
            }
        } else if (c226391Pah.LIZ != null) {
            return false;
        }
        List<String> list2 = this.LIZIZ;
        if (list2 != null) {
            if (!list2.equals(c226391Pah.LIZIZ)) {
                return false;
            }
        } else if (c226391Pah.LIZIZ != null) {
            return false;
        }
        c226391Pah.getClass();
        c226391Pah.getClass();
        return true;
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list != null ? list.hashCode() : 0) * 31;
        List<String> list2 = this.LIZIZ;
        return (iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31 * 31;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IntentFilter{actions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", mimetype=");
        sbLIZ.append((String) null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
