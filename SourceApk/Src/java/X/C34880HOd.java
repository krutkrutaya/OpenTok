package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34880HOd implements C0HOX {
    public final int LJIIL;
    public final 0Eoa LJIILIIL;
    public final 0ub4 LJIILJJIL;
    public final Conversation LJIILL = null;

    public C34880HOd(int i, 0Eoa r3, 0ub4 r4) {
        this.LJIIL = i;
        this.LJIILIIL = r3;
        this.LJIILJJIL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34880HOd)) {
            return false;
        }
        C34880HOd c34880HOd = (C34880HOd) obj;
        return this.LJIIL == c34880HOd.LJIIL && Intrinsics.LJI(this.LJIILIIL, c34880HOd.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c34880HOd.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c34880HOd.LJIILL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LJIIL * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31;
        Conversation conversation = this.LJIILL;
        return iHashCode + (conversation == null ? 0 : conversation.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sent(statusCode=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
