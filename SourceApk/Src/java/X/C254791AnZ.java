package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.UserContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254791AnZ implements 07QX {
    public final String LL;
    public final Aweme LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final UserContent.SourceType LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final long LLJJJJJIL;
    public final UrlModel LLJJJJLIIL;
    public final InterfaceC254911Anl LLJJL;

    public C254791AnZ(String str, Aweme aweme, UrlModel urlModel, String str2, UserContent.SourceType sourceType, boolean z, boolean z2, long j, UrlModel urlModel2, InterfaceC254911Anl interfaceC254911Anl) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = str2;
        this.LLJJJ = sourceType;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = urlModel2;
        this.LLJJL = interfaceC254911Anl;
    }

    public final boolean areContentsTheSame(07QX r7) {
        C254791AnZ c254791AnZ;
        C254791AnZ c254791AnZ2;
        boolean z = r7 instanceof C254791AnZ;
        return z && (c254791AnZ = (C254791AnZ) r7) != null && this.LLJJJJ == c254791AnZ.LLJJJJ && z && (c254791AnZ2 = (C254791AnZ) r7) != null && this.LLJJJJJIL == c254791AnZ2.LLJJJJJIL;
    }

    public final boolean areItemTheSame(07QX r4) {
        C254791AnZ c254791AnZ;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C254791AnZ) && (c254791AnZ = (C254791AnZ) r4) != null) {
            str2 = c254791AnZ.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254791AnZ)) {
            return false;
        }
        C254791AnZ c254791AnZ = (C254791AnZ) obj;
        return Intrinsics.LJI(this.LL, c254791AnZ.LL) && Intrinsics.LJI(this.LLJJIJI, c254791AnZ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c254791AnZ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c254791AnZ.LLJJIJIL) && this.LLJJJ == c254791AnZ.LLJJJ && this.LLJJJIL == c254791AnZ.LLJJJIL && this.LLJJJJ == c254791AnZ.LLJJJJ && this.LLJJJJJIL == c254791AnZ.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c254791AnZ.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c254791AnZ.LLJJL);
    }

    public final Object getChangePayload(07QX r5) {
        if (!(r5 instanceof C254791AnZ) || r5 == null) {
            return null;
        }
        C254791AnZ c254791AnZ = (C254791AnZ) r5;
        return new C254931Ann(c254791AnZ.LLJJJJ, c254791AnZ.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.S2(this.LLJJJJJIL)) * 31;
        UrlModel urlModel = this.LLJJJJLIIL;
        return ((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserContentPowerItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showSourceText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isDigged=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", originalData=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
