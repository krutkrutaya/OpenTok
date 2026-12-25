package X;

import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.08sL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C642108sL implements 06Kn {
    public final C084X<SpannableStringBuilder> LL;
    public final boolean LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final C084X<Integer> LLJJJIL;
    public final C084X<Pair<Aweme, PostModeEntranceMechanism>> LLJJJJ;
    public final C084X<Boolean> LLJJJJJIL;
    public final 0B1A LLJJJJLIIL;
    public final 0BXz LLJJL;

    public C642108sL() {
        this(0);
    }

    public /* synthetic */ C642108sL(int i) {
        this(null, false, null, null, null, null, null, null, null, null);
    }

    public C642108sL(C084X c084x, boolean z, C084X c084x2, C084X c084x3, C084X c084x4, C084X c084x5, C084X c084x6, C084X c084x7, 0B1A r9, 0BXz r10) {
        this.LL = c084x;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c084x2;
        this.LLJJIJIL = c084x3;
        this.LLJJJ = c084x4;
        this.LLJJJIL = c084x5;
        this.LLJJJJ = c084x6;
        this.LLJJJJJIL = c084x7;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
    }

    public static C642108sL LIZ(C642108sL c642108sL, C084X c084x, C084X c084x2, C084X c084x3, C084X c084x4, C084X c084x5, C084X c084x6, C084X c084x7, 0B1A r20, 0BXz r21, int i) {
        0BXz r11 = r21;
        0B1A r10 = r20;
        C084X c084x8 = c084x7;
        C084X c084x9 = c084x6;
        C084X c084x10 = c084x5;
        C084X c084x11 = c084x4;
        C084X c084x12 = c084x3;
        C084X c084x13 = c084x2;
        C084X c084x14 = c084x;
        if ((i & 1) != 0) {
            c084x14 = c642108sL.LL;
        }
        boolean z = (i & 2) != 0 ? c642108sL.LLJJIJI : false;
        if ((i & 4) != 0) {
            c642108sL.getClass();
        }
        if ((i & 8) != 0) {
            c084x13 = c642108sL.LLJJIJIIJIL;
        }
        if ((i & 16) != 0) {
            c084x12 = c642108sL.LLJJIJIL;
        }
        if ((i & 32) != 0) {
            c084x11 = c642108sL.LLJJJ;
        }
        if ((i & 64) != 0) {
            c084x10 = c642108sL.LLJJJIL;
        }
        if ((i & 128) != 0) {
            c084x9 = c642108sL.LLJJJJ;
        }
        if ((i & 256) != 0) {
            c084x8 = c642108sL.LLJJJJJIL;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            r10 = c642108sL.LLJJJJLIIL;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            r11 = c642108sL.LLJJL;
        }
        c642108sL.getClass();
        return new C642108sL(c084x14, z, c084x13, c084x12, c084x11, c084x10, c084x9, c084x8, r10, r11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C642108sL)) {
            return false;
        }
        C642108sL c642108sL = (C642108sL) obj;
        return Intrinsics.LJI(this.LL, c642108sL.LL) && this.LLJJIJI == c642108sL.LLJJIJI && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LLJJIJIIJIL, c642108sL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c642108sL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c642108sL.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c642108sL.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c642108sL.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c642108sL.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c642108sL.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c642108sL.LLJJL);
    }

    public final int hashCode() {
        C084X<SpannableStringBuilder> c084x = this.LL;
        int iHashCode = (((c084x == null ? 0 : c084x.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31 * 31;
        C084X<Boolean> c084x2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (c084x2 == null ? 0 : c084x2.hashCode())) * 31;
        C084X<Boolean> c084x3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (c084x3 == null ? 0 : c084x3.hashCode())) * 31;
        C084X<Boolean> c084x4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (c084x4 == null ? 0 : c084x4.hashCode())) * 31;
        C084X<Integer> c084x5 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (c084x5 == null ? 0 : c084x5.hashCode())) * 31;
        C084X<Pair<Aweme, PostModeEntranceMechanism>> c084x6 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (c084x6 == null ? 0 : c084x6.hashCode())) * 31;
        C084X<Boolean> c084x7 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (c084x7 == null ? 0 : c084x7.hashCode())) * 31;
        0B1A r0 = this.LLJJJJLIIL;
        int iHashCode8 = (iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0BXz r02 = this.LLJJL;
        return iHashCode8 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        return "VideoDescState(sync2StateEvent=" + this.LL + ", isShowSplitVideoPartDescForFeed=" + this.LLJJIJI + ", toggleAnimationState=null, needOperateDesc=" + this.LLJJIJIIJIL + ", showNoNetWorkToast=" + this.LLJJIJIL + ", foldTagClicked=" + this.LLJJJ + ", forwardPageSelectedEvent=" + this.LLJJJIL + ", requestNavigationToPhotoModeDetailPageEvent=" + this.LLJJJJ + ", descExpandSwitch=" + this.LLJJJJJIL + ", translData=" + this.LLJJJJLIIL + ", descTransResult=" + this.LLJJL + ')';
    }
}
