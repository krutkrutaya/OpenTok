package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0vDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205410vDx {
    public final String LIZ;
    public final int LIZIZ;
    public final C230720wDg LIZJ;

    public C205410vDx(String str, int i, C230720wDg c230720wDg) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = c230720wDg;
        if (!(!c0.LJJJJJ(str))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i > 0) {
            return;
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205410vDx)) {
            return false;
        }
        C205410vDx c205410vDx = (C205410vDx) obj;
        return Intrinsics.LJI(this.LIZ, c205410vDx.LIZ) && this.LIZIZ == c205410vDx.LIZIZ && Intrinsics.LJI(this.LIZJ, c205410vDx.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesBarPresentation(focusedMessageUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pinCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preview=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
