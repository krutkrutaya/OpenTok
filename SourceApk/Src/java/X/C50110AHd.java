package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50110AHd implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final UrlModel LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;

    public C50110AHd() {
        this(0);
    }

    public /* synthetic */ C50110AHd(int i) {
        this("", "", null, null, null, "", 0, 2131099676, false, false, false, null);
    }

    public C50110AHd(String str, String str2, UrlModel urlModel, 084X<Boolean> r4, 084X<Boolean> r5, String str3, int i, int i2, boolean z, boolean z2, boolean z3, 084X<Boolean> r12) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str3;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = r12;
    }

    public static C50110AHd LIZ(C50110AHd c50110AHd, String str, String str2, UrlModel urlModel, 084X r18, 084X r19, String str3, int i, int i2, boolean z, boolean z2, boolean z3, 084X r26, int i3) {
        084X r13 = r26;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        int i4 = i2;
        int i5 = i;
        String str4 = str3;
        084X r6 = r19;
        084X r5 = r18;
        UrlModel urlModel2 = urlModel;
        String str5 = str2;
        String str6 = str;
        if ((i3 & 1) != 0) {
            str6 = c50110AHd.LL;
        }
        if ((i3 & 2) != 0) {
            str5 = c50110AHd.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            urlModel2 = c50110AHd.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            r5 = c50110AHd.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            r6 = c50110AHd.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            str4 = c50110AHd.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            i5 = c50110AHd.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            i4 = c50110AHd.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            z6 = c50110AHd.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            z5 = c50110AHd.LLJJL;
        }
        if ((i3 & 1024) != 0) {
            z4 = c50110AHd.LLJJLIIIJLLLLLLLZ;
        }
        if ((i3 & 2048) != 0) {
            r13 = c50110AHd.LLJL;
        }
        c50110AHd.getClass();
        return new C50110AHd(str6, str5, urlModel2, r5, r6, str4, i5, i4, z6, z5, z4, r13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C50110AHd)) {
            return false;
        }
        C50110AHd c50110AHd = (C50110AHd) obj;
        return Intrinsics.LJI(this.LL, c50110AHd.LL) && Intrinsics.LJI(this.LLJJIJI, c50110AHd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c50110AHd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c50110AHd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c50110AHd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c50110AHd.LLJJJIL) && this.LLJJJJ == c50110AHd.LLJJJJ && this.LLJJJJJIL == c50110AHd.LLJJJJJIL && this.LLJJJJLIIL == c50110AHd.LLJJJJLIIL && this.LLJJL == c50110AHd.LLJJL && this.LLJJLIIIJLLLLLLLZ == c50110AHd.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c50110AHd.LLJL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        UrlModel urlModel = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJJ;
        int iHashCode4 = (((((((((((((iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        084X<Boolean> r03 = this.LLJL;
        return iHashCode4 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        return "VideoExposeSharerState(nickName=" + this.LL + ", callerId=" + this.LLJJIJI + ", avatar=" + this.LLJJIJIIJIL + ", followAnimation=" + this.LLJJIJIL + ", unfollow=" + this.LLJJJ + ", followText=" + this.LLJJJIL + ", followBtnColor=" + this.LLJJJJ + ", followTextColor=" + this.LLJJJJJIL + ", hasAnimationPlayed=" + this.LLJJJJLIIL + ", isShowQuickReplyBox=" + this.LLJJL + ", isInQuickReplayBoxAnimation=" + this.LLJJLIIIJLLLLLLLZ + ", retryContention=" + this.LLJL + ')';
    }
}
