package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287301Hka {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;

    public C287301Hka(039t r1, View view, View view2) {
        this.LIZ = r1;
        this.LIZIZ = view;
        this.LIZJ = view2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287301Hka)) {
            return false;
        }
        C287301Hka c287301Hka = (C287301Hka) obj;
        return Intrinsics.LJI(this.LIZ, c287301Hka.LIZ) && Intrinsics.LJI(this.LIZIZ, c287301Hka.LIZIZ) && Intrinsics.LJI(this.LIZJ, c287301Hka.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        View view = this.LIZJ;
        return iHashCode + (view == null ? 0 : view.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MorphSourceViews(avatarCircleView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarContentView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bubbleView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
