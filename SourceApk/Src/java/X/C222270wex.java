package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222270wex implements InterfaceC222260wew {
    public final View LIZ;
    public final IMContact LIZIZ;
    public final int LIZJ;
    public final 1JC9 LIZLLL;

    public C222270wex(View view, IMContact iMContact, int i, 1VAp r4) {
        this.LIZ = view;
        this.LIZIZ = iMContact;
        this.LIZJ = i;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222270wex)) {
            return false;
        }
        C222270wex c222270wex = (C222270wex) obj;
        return Intrinsics.LJI(this.LIZ, c222270wex.LIZ) && Intrinsics.LJI(this.LIZIZ, c222270wex.LIZIZ) && this.LIZJ == c222270wex.LIZJ && Intrinsics.LJI(this.LIZLLL, c222270wex.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerticalUndoSendState(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contact=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
