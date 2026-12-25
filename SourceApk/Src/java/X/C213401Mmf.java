package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213401Mmf implements 03nj {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJJIL = "title_panel";
    public final int LLJJL = 0;

    public C213401Mmf(Aweme aweme, String str, String str2, boolean z, String str3, String str4, int i, String str5) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213401Mmf)) {
            return false;
        }
        C213401Mmf c213401Mmf = (C213401Mmf) obj;
        return Intrinsics.LJI(this.LL, c213401Mmf.LL) && Intrinsics.LJI(this.LLJJIJI, c213401Mmf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c213401Mmf.LLJJIJIIJIL) && this.LLJJIJIL == c213401Mmf.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c213401Mmf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c213401Mmf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c213401Mmf.LLJJJJ) && this.LLJJJJJIL == c213401Mmf.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c213401Mmf.LLJJJJLIIL) && this.LLJJL == c213401Mmf.LLJJL;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        return ((((((((((((((((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitlePanelCommonParam(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", descOnly=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", titleClickMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", fcpPanelScene=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", feedPosition=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
