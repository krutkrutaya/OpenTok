package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import rwl.c0;
import rwl.m1$a;

/* renamed from: X.1Ru6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ru6 implements c0 {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final List<User> LIZLLL;
    public final m1$a LJ;

    public C1Ru6(int i, int i2, boolean z, List<? extends User> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = list;
        this.LJ = new m1$a(i);
    }

    public static C1Ru6 LJI(C1Ru6 c1Ru6, boolean z, List list, int i) {
        int i2 = (i & 1) != 0 ? c1Ru6.LIZ : 0;
        int i3 = (i & 2) != 0 ? c1Ru6.LIZIZ : 0;
        if ((i & 4) != 0) {
            z = c1Ru6.LIZJ;
        }
        if ((i & 8) != 0) {
            list = c1Ru6.LIZLLL;
        }
        c1Ru6.getClass();
        return new C1Ru6(i2, i3, z, list);
    }

    @Override // rwl.c0
    public final Integer LIZ() {
        return Integer.valueOf(this.LIZIZ);
    }

    @Override // rwl.c0
    public final int LIZIZ() {
        return Integer.MAX_VALUE;
    }

    @Override // rwl.c0
    public final C1RpD LIZJ() {
        return null;
    }

    @Override // rwl.c0
    public final C1RpD LIZLLL() {
        return this.LJ;
    }

    @Override // rwl.c0
    public final Boolean LJ() {
        return null;
    }

    @Override // rwl.c0
    public final boolean LJFF() {
        return false;
    }

    @Override // rwl.c0
    public final Drawable LJJJJZI() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Ru6)) {
            return false;
        }
        C1Ru6 c1Ru6 = (C1Ru6) obj;
        return this.LIZ == c1Ru6.LIZ && this.LIZIZ == c1Ru6.LIZIZ && this.LIZJ == c1Ru6.LIZJ && Intrinsics.LJI(this.LIZLLL, c1Ru6.LIZLLL);
    }

    @Override // rwl.c0
    public final CharSequence getLabel() {
        return null;
    }

    @Override // rwl.c0
    public final int getVisibility() {
        return 0;
    }

    public final int hashCode() {
        int iT2 = ((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        List<User> list = this.LIZLLL;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    @Override // rwl.c0
    public final boolean isEnabled() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabPublishOptionState(titleRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collaborators=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
