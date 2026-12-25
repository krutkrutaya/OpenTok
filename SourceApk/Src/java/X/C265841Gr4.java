package X;

import android.view.KeyEvent;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265841Gr4 implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<String> LLJJIJI;
    public final 084X<KeyEvent> LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;
    public final 084X<Unit> LLJJJ;
    public final boolean LLJJJIL;
    public final String LLJJJJ;

    public C265841Gr4() {
        this(0);
    }

    public /* synthetic */ C265841Gr4(int i) {
        this(new 084X(Boolean.FALSE), new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), new 084X((Object) null), false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C265841Gr4(084X<Boolean> r1, 084X<String> r2, 084X<? extends KeyEvent> r3, 084X<String> r4, 084X<Unit> r5, boolean z, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    public static C265841Gr4 LIZ(C265841Gr4 c265841Gr4, 084X r9, 084X r10, 084X r11, 084X r12, 084X r13, boolean z, String str, int i) {
        String str2 = str;
        boolean z2 = z;
        084X r5 = r13;
        084X r4 = r12;
        084X r3 = r11;
        084X r2 = r10;
        084X r1 = r9;
        if ((i & 1) != 0) {
            r1 = c265841Gr4.LL;
        }
        if ((i & 2) != 0) {
            r2 = c265841Gr4.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c265841Gr4.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c265841Gr4.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c265841Gr4.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c265841Gr4.LLJJJIL;
        }
        if ((i & 64) != 0) {
            str2 = c265841Gr4.LLJJJJ;
        }
        c265841Gr4.getClass();
        return new C265841Gr4(r1, r2, r3, r4, r5, z2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265841Gr4)) {
            return false;
        }
        C265841Gr4 c265841Gr4 = (C265841Gr4) obj;
        return Intrinsics.LJI(this.LL, c265841Gr4.LL) && Intrinsics.LJI(this.LLJJIJI, c265841Gr4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c265841Gr4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c265841Gr4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c265841Gr4.LLJJJ) && this.LLJJJIL == c265841Gr4.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c265841Gr4.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + C128000fM.T2(this.LLJJJIL)) * 31;
        String str = this.LLJJJJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinTextEditState(focusEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", addEmojiEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", deleteEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", publishEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", draftSaveEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", canPublish=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", previewLink=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
