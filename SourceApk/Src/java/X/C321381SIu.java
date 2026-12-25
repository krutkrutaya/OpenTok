package X;

import android.widget.CompoundButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321381SIu {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public CompoundButton LIZLLL = null;

    public C321381SIu(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C321381SIu)) {
            return false;
        }
        C321381SIu c321381SIu = (C321381SIu) obj;
        return Intrinsics.LJI(this.LIZ, c321381SIu.LIZ) && Intrinsics.LJI(this.LIZIZ, c321381SIu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c321381SIu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c321381SIu.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        CompoundButton compoundButton = this.LIZLLL;
        return iHashCode + (compoundButton == null ? 0 : compoundButton.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RadioHolder(blockId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", view=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
