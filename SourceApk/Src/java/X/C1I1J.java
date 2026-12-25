package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1J implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final C1I25 LLJJIJIL;
    public final C1I1Q LLJJJ;
    public final List<String> LLJJJIL;
    public final String LLJJJJ;
    public final long LLJJJJJIL;
    public final long LLJJJJLIIL;

    public C1I1J() {
        this(0);
    }

    public C1I1J(int i) {
        this("", "", null, C1I25.LOADING, null, 03FD.INSTANCE, "", 0L, 0L);
    }

    public C1I1J(String str, String str2, UrlModel urlModel, C1I25 c1i25, C1I1Q c1i1q, List<String> list, String str3, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = c1i25;
        this.LLJJJ = c1i1q;
        this.LLJJJIL = list;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = j2;
    }

    public static C1I1J LIZ(C1I1J c1i1j, String str, String str2, UrlModel urlModel, C1I25 c1i25, C1I1Q c1i1q, List list, String str3, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        String str4 = str3;
        List list2 = list;
        C1I1Q c1i1q2 = c1i1q;
        C1I25 c1i252 = c1i25;
        UrlModel urlModel2 = urlModel;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c1i1j.LL;
        }
        if ((i & 2) != 0) {
            str5 = c1i1j.LLJJIJI;
        }
        if ((i & 4) != 0) {
            urlModel2 = c1i1j.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c1i252 = c1i1j.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c1i1q2 = c1i1j.LLJJJ;
        }
        if ((i & 32) != 0) {
            list2 = c1i1j.LLJJJIL;
        }
        if ((i & 64) != 0) {
            str4 = c1i1j.LLJJJJ;
        }
        if ((i & 128) != 0) {
            j4 = c1i1j.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            j3 = c1i1j.LLJJJJLIIL;
        }
        c1i1j.getClass();
        return new C1I1J(str6, str5, urlModel2, c1i252, c1i1q2, list2, str4, j4, j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I1J)) {
            return false;
        }
        C1I1J c1i1j = (C1I1J) obj;
        return Intrinsics.LJI(this.LL, c1i1j.LL) && Intrinsics.LJI(this.LLJJIJI, c1i1j.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1i1j.LLJJIJIIJIL) && this.LLJJIJIL == c1i1j.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1i1j.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1i1j.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1i1j.LLJJJJ) && this.LLJJJJJIL == c1i1j.LLJJJJJIL && this.LLJJJJLIIL == c1i1j.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        C1I1Q c1i1q = this.LLJJJ;
        return ((((((((iHashCode2 + (c1i1q != null ? c1i1q.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + C128000fM.S2(this.LLJJJJJIL)) * 31) + C128000fM.S2(this.LLJJJJLIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableDetailState(authorUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", authorDisplayName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorAvatar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", shareCover=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", outdatedCoverUrls=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
