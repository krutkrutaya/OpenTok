package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIM {
    public final C2559610lF LIZ;
    public final 039s LIZIZ;
    public final View LIZJ;
    public final int LIZLLL;

    public C1TIM(C2559610lF c2559610lF, 039s r2, View view, int i) {
        this.LIZ = c2559610lF;
        this.LIZIZ = r2;
        this.LIZJ = view;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TIM)) {
            return false;
        }
        C1TIM c1tim = (C1TIM) obj;
        return Intrinsics.LJI(this.LIZ, c1tim.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tim.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tim.LIZJ) && this.LIZLLL == c1tim.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        View view = this.LIZJ;
        return ((iHashCode + (view == null ? 0 : view.hashCode())) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PollOptionViewHolder(innerView=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", checkBoxView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", optionIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
