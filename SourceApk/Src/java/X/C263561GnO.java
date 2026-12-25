package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.data.BulletinPatInteractionDisplay;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263561GnO {
    public final BulletinPatInteractionDisplay LIZ;
    public final C1EnB LIZIZ;
    public final boolean LIZJ;

    public C263561GnO(BulletinPatInteractionDisplay bulletinPatInteractionDisplay, C1EnB c1EnB, boolean z) {
        this.LIZ = bulletinPatInteractionDisplay;
        this.LIZIZ = c1EnB;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263561GnO)) {
            return false;
        }
        C263561GnO c263561GnO = (C263561GnO) obj;
        return Intrinsics.LJI(this.LIZ, c263561GnO.LIZ) && this.LIZIZ == c263561GnO.LIZIZ && this.LIZJ == c263561GnO.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PatsListItem(display=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canPatBack=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
