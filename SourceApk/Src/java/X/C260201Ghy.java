package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ghy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260201Ghy implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;

    public C260201Ghy(int i, String str, UrlModel urlModel, String str2, boolean z) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C260201Ghy) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C260201Ghy)) {
            return false;
        }
        C260201Ghy c260201Ghy = (C260201Ghy) r3;
        return c260201Ghy.LL == this.LL && Intrinsics.LJI(c260201Ghy.LLJJIJI, this.LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260201Ghy)) {
            return false;
        }
        C260201Ghy c260201Ghy = (C260201Ghy) obj;
        return this.LL == c260201Ghy.LL && Intrinsics.LJI(this.LLJJIJI, c260201Ghy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c260201Ghy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260201Ghy.LLJJIJIL) && this.LLJJJ == c260201Ghy.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL * 31) + this.LLJJIJI.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        return ((((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PollVoterItem(optionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayAvatar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", nickname=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isAnonymous=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
