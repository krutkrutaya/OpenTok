package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214740vfm implements 07QX {
    public final boolean LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Drawable LLJJJ;

    public C214740vfm(boolean z, String str, boolean z2, String str2, Drawable drawable) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str2;
        this.LLJJJ = drawable;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C214740vfm) && Intrinsics.LJI(((C214740vfm) r3).LLJJIJI, this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214740vfm)) {
            return false;
        }
        C214740vfm c214740vfm = (C214740vfm) obj;
        return this.LL == c214740vfm.LL && Intrinsics.LJI(this.LLJJIJI, c214740vfm.LLJJIJI) && this.LLJJIJIIJIL == c214740vfm.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c214740vfm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c214740vfm.LLJJJ);
    }

    public final Object getChangePayload(07QX r6) {
        C214740vfm c214740vfm;
        if (!(r6 instanceof C214740vfm) || (c214740vfm = (C214740vfm) r6) == null) {
            return null;
        }
        return new C214780vfq(!Intrinsics.LJI(this.LLJJIJI, c214740vfm.LLJJIJI), this.LLJJIJIIJIL != c214740vfm.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Drawable drawable = this.LLJJJ;
        return iT2 + (drawable == null ? 0 : drawable.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleTypingIndicatorData(needAvatar=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", avatarUid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFirstInGroup=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", avatarBottomDrawable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
