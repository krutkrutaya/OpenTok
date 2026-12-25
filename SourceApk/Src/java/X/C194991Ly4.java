package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ly4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194991Ly4 extends C195201LyP {
    public final C194921Lxx LLJJIJIL;
    public final User LLJJJ;
    public final int LLJJJIL;

    public C194991Ly4(C194921Lxx c194921Lxx, User user, int i) {
        super(user, i, c194921Lxx.LIZJ);
        this.LLJJIJIL = c194921Lxx;
        this.LLJJJ = user;
        this.LLJJJIL = i;
    }

    @Override // X.C195201LyP
    public final int LIZ() {
        return this.LLJJJIL;
    }

    @Override // X.C195201LyP
    public final User LIZIZ() {
        return this.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194991Ly4)) {
            return false;
        }
        C194991Ly4 c194991Ly4 = (C194991Ly4) obj;
        return Intrinsics.LJI(this.LLJJIJIL, c194991Ly4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c194991Ly4.LLJJJ) && this.LLJJJIL == c194991Ly4.LLJJJIL;
    }

    public final int hashCode() {
        return (((this.LLJJIJIL.hashCode() * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FacebookMaFItem(config=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
