package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327181Sc8 extends C327211ScB {
    public UrlModel LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public C327181Sc8() {
        this(0);
    }

    public C327181Sc8(int i) {
        super(0);
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = 0;
        this.LLJJJ = null;
        this.LLJJJIL = 0;
        this.LLJJJJ = false;
    }

    @Override // X.C327211ScB
    public final boolean LIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C327211ScB
    public final void LIZIZ(boolean z) {
        this.LLJJJJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327181Sc8)) {
            return false;
        }
        C327181Sc8 c327181Sc8 = (C327181Sc8) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c327181Sc8.LLJJIJIIJIL) && this.LLJJIJIL == c327181Sc8.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c327181Sc8.LLJJJ) && this.LLJJJIL == c327181Sc8.LLJJJIL && this.LLJJJJ == c327181Sc8.LLJJJJ;
    }

    public final int hashCode() {
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode = (((urlModel == null ? 0 : urlModel.hashCode()) * 31) + this.LLJJIJIL) * 31;
        String str = this.LLJJJ;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddFeedToMixListItem(cover=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", mixId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", select=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
