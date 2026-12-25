package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.model.RegisteredContactUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195091LyE extends C195201LyP {
    public final User LLJJIJIL;
    public final int LLJJJ;
    public final C195051LyA LLJJJIL;

    public C195091LyE(RegisteredContactUser registeredContactUser, int i, C195051LyA c195051LyA) {
        super(registeredContactUser, i, c195051LyA.LIZJ);
        this.LLJJIJIL = registeredContactUser;
        this.LLJJJ = i;
        this.LLJJJIL = c195051LyA;
    }

    @Override // X.C195201LyP
    public final int LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C195201LyP
    public final User LIZIZ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195091LyE)) {
            return false;
        }
        C195091LyE c195091LyE = (C195091LyE) obj;
        return Intrinsics.LJI(this.LLJJIJIL, c195091LyE.LLJJIJIL) && this.LLJJJ == c195091LyE.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c195091LyE.LLJJJIL);
    }

    public final int hashCode() {
        return (((this.LLJJIJIL.hashCode() * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactMaFItem(user=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
