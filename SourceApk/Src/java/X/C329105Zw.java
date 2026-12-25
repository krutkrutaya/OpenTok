package X;

import java.io.Serializable;

/* renamed from: X.05Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C329105Zw implements Serializable {
    public static final long serialVersionUID = -8759979445933046293L;
    public final Throwable LL;

    public C329105Zw(Throwable th) {
        this.LL = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C329105Zw) {
            return 03CS.LIZ(this.LL, ((C329105Zw) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationLite.Error[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}
