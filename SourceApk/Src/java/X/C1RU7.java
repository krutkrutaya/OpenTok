package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import rwl.c0;
import rwl.m1$a;

/* renamed from: X.1Ru7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ru7 implements c0 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final MutualStruct LIZLLL;
    public final int LJ;
    public final 00QW<Unit> LJFF;
    public final m1$a LJI;

    public C1Ru7(int i, int i2, int i3, MutualStruct mutualStruct, int i4, 00QW<Unit> r7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = mutualStruct;
        this.LJ = i4;
        this.LJFF = r7;
        this.LJI = new m1$a(i);
    }

    public static C1Ru7 LJI(C1Ru7 c1Ru7, int i, MutualStruct mutualStruct, 00QW r10, int i2) {
        00QW r6 = r10;
        MutualStruct mutualStruct2 = mutualStruct;
        int i3 = i;
        int i4 = (i2 & 1) != 0 ? c1Ru7.LIZ : 0;
        int i5 = (i2 & 2) != 0 ? c1Ru7.LIZIZ : 0;
        if ((i2 & 4) != 0) {
            i3 = c1Ru7.LIZJ;
        }
        if ((i2 & 8) != 0) {
            mutualStruct2 = c1Ru7.LIZLLL;
        }
        int i6 = (i2 & 16) != 0 ? c1Ru7.LJ : 0;
        if ((i2 & 32) != 0) {
            r6 = c1Ru7.LJFF;
        }
        c1Ru7.getClass();
        return new C1Ru7(i4, i5, i3, mutualStruct2, i6, r6);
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
        return this.LJI;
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
        if (!(obj instanceof C1Ru7)) {
            return false;
        }
        C1Ru7 c1Ru7 = (C1Ru7) obj;
        return this.LIZ == c1Ru7.LIZ && this.LIZIZ == c1Ru7.LIZIZ && this.LIZJ == c1Ru7.LIZJ && Intrinsics.LJI(this.LIZLLL, c1Ru7.LIZLLL) && this.LJ == c1Ru7.LJ && Intrinsics.LJI(this.LJFF, c1Ru7.LJFF);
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
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        MutualStruct mutualStruct = this.LIZLLL;
        int iHashCode = (((i + (mutualStruct == null ? 0 : mutualStruct.hashCode())) * 31) + this.LJ) * 31;
        00QW<Unit> r0 = this.LJFF;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    @Override // rwl.c0
    public final boolean isEnabled() {
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagPeoplePublishOptionState(titleRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taggedViewVisible=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", taggedViewData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tagHighlightViewVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", tagHighlightViewAnimationEvent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
