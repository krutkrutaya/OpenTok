package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1952816ku implements 06Kn {
    public final String LL;
    public final 084X<String> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<User> LLJJJ;
    public final float LLJJJIL;

    public C1952816ku() {
        this(0);
    }

    public /* synthetic */ C1952816ku(int i) {
        this("", null, null, null, null, 0.0f);
    }

    public C1952816ku(String str, 084X<String> r2, 084X<Boolean> r3, 084X<Boolean> r4, 084X<? extends User> r5, float f) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = f;
    }

    public static C1952816ku LIZ(C1952816ku c1952816ku, 084X r8, 084X r9, 084X r10, 084X r11, float f, int i) {
        float f2 = f;
        084X r5 = r11;
        084X r4 = r10;
        084X r3 = r9;
        084X r2 = r8;
        String str = (i & 1) != 0 ? c1952816ku.LL : null;
        if ((i & 2) != 0) {
            r2 = c1952816ku.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c1952816ku.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1952816ku.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c1952816ku.LLJJJ;
        }
        if ((i & 32) != 0) {
            f2 = c1952816ku.LLJJJIL;
        }
        c1952816ku.getClass();
        return new C1952816ku(str, r2, r3, r4, r5, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1952816ku)) {
            return false;
        }
        C1952816ku c1952816ku = (C1952816ku) obj;
        return Intrinsics.LJI(this.LL, c1952816ku.LL) && Intrinsics.LJI(this.LLJJIJI, c1952816ku.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1952816ku.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1952816ku.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1952816ku.LLJJJ) && Float.compare(this.LLJJJIL, c1952816ku.LLJJJIL) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<String> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<User> r04 = this.LLJJJ;
        return ((iHashCode4 + (r04 != null ? r04.hashCode() : 0)) * 31) + Float.floatToIntBits(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", query=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", inMentionMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showMentionLoading=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mentionPeople=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", inputContainerTranslationY=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
