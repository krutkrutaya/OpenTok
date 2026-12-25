package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266471QyF extends AbstractC266541QyM {
    public final int LIZ;
    public final View LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Long> LIZLLL;

    public C266471QyF(int i, View view, AwS411S0200000_39_I1 awS411S0200000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        this.LIZ = i;
        this.LIZIZ = view;
        this.LIZJ = awS411S0200000_39_I1;
        this.LIZLLL = awS529S0100000_39_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266471QyF)) {
            return false;
        }
        C266471QyF c266471QyF = (C266471QyF) obj;
        return this.LIZ == c266471QyF.LIZ && Intrinsics.LJI(this.LIZIZ, c266471QyF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c266471QyF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c266471QyF.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackStart(loop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", getVideoDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", getVideoCurrentPosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
