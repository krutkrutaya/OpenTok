package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264721B8o implements 06Kn {
    public final Comment LL;
    public final C264781B8u LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Aweme LLJJIJIL;
    public final C1B7O LLJJJ;
    public final long LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final 0RXG LLJJL;
    public final 0TR5 LLJJLIIIJLLLLLLLZ;

    public C264721B8o() {
        this(0);
    }

    public /* synthetic */ C264721B8o(int i) {
        this(null, null, 0, null, null, 0L, false, 1, 0L, 0RXI.LIZ, 0TR6.LIZ);
    }

    public C264721B8o(Comment comment, C264781B8u c264781B8u, int i, Aweme aweme, C1B7O c1b7o, long j, boolean z, int i2, long j2, 0RXG r12, 0TR5 r13) {
        this.LL = comment;
        this.LLJJIJI = c264781B8u;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
        this.LLJJJ = c1b7o;
        this.LLJJJIL = j;
        this.LLJJJJ = z;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = j2;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = r13;
    }

    public static C264721B8o LIZ(C264721B8o c264721B8o, Comment comment, C264781B8u c264781B8u, int i, Aweme aweme, C1B7O c1b7o, long j, boolean z, int i2, long j2, 0RXG r27, 0TR5 r28, int i3) {
        long j3 = j2;
        int i4 = i2;
        boolean z2 = z;
        long j4 = j;
        C1B7O c1b7o2 = c1b7o;
        Aweme aweme2 = aweme;
        int i5 = i;
        0TR5 r14 = r28;
        C264781B8u c264781B8u2 = c264781B8u;
        0RXG r13 = r27;
        Comment comment2 = comment;
        if ((i3 & 1) != 0) {
            comment2 = c264721B8o.LL;
        }
        if ((i3 & 2) != 0) {
            c264781B8u2 = c264721B8o.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i5 = c264721B8o.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            aweme2 = c264721B8o.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            c1b7o2 = c264721B8o.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            j4 = c264721B8o.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            z2 = c264721B8o.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            i4 = c264721B8o.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            j3 = c264721B8o.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            r13 = c264721B8o.LLJJL;
        }
        if ((i3 & 1024) != 0) {
            r14 = c264721B8o.LLJJLIIIJLLLLLLLZ;
        }
        c264721B8o.getClass();
        return new C264721B8o(comment2, c264781B8u2, i5, aweme2, c1b7o2, j4, z2, i4, j3, r13, r14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264721B8o)) {
            return false;
        }
        C264721B8o c264721B8o = (C264721B8o) obj;
        return Intrinsics.LJI(this.LL, c264721B8o.LL) && Intrinsics.LJI(this.LLJJIJI, c264721B8o.LLJJIJI) && this.LLJJIJIIJIL == c264721B8o.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c264721B8o.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c264721B8o.LLJJJ) && this.LLJJJIL == c264721B8o.LLJJJIL && this.LLJJJJ == c264721B8o.LLJJJJ && this.LLJJJJJIL == c264721B8o.LLJJJJJIL && this.LLJJJJLIIL == c264721B8o.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c264721B8o.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c264721B8o.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        Comment comment = this.LL;
        int iHashCode = (comment == null ? 0 : comment.hashCode()) * 31;
        C264781B8u c264781B8u = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (c264781B8u == null ? 0 : c264781B8u.hashCode())) * 31) + this.LLJJIJIIJIL) * 31;
        Aweme aweme = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        C1B7O c1b7o = this.LLJJJ;
        return ((((((((((((iHashCode3 + (c1b7o != null ? c1b7o.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL) * 31) + 00fM.S2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode();
    }

    public final String toString() {
        return "SearchPhotoCommentState(comment=" + this.LL + ", commentState=" + this.LLJJIJI + ", uiStyle=" + this.LLJJIJIIJIL + ", curAweme=" + this.LLJJIJIL + ", curAwemeState=" + this.LLJJJ + ", commentShowTime=" + this.LLJJJIL + ", isShowAssem=" + this.LLJJJJ + ", playStatus=" + this.LLJJJJJIL + ", closeCommentStartTime=" + this.LLJJJJLIIL + ", curVideoAnchor=" + this.LLJJL + ", curPhotoAnchor=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
