package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222250wev implements InterfaceC222260wew {
    public final IMContact LIZ;
    public final int LIZIZ;

    public C222250wev(int i, IMContact iMContact) {
        this.LIZ = iMContact;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222250wev)) {
            return false;
        }
        C222250wev c222250wev = (C222250wev) obj;
        return Intrinsics.LJI(this.LIZ, c222250wev.LIZ) && this.LIZIZ == c222250wev.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InPlaceSendState(contact=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
