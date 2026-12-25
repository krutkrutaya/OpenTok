package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270751BVt extends VideoItemParams implements 054R, 07QX, 1Mwt {
    public Aweme LL;
    public final PostModeDetailParams LLJJIJI;
    public List<Comment> LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C270751BVt() {
        throw null;
    }

    public C270751BVt(Aweme aweme, PostModeDetailParams postModeDetailParams) {
        ArrayList arrayList = new ArrayList();
        this.LL = aweme;
        this.LLJJIJI = postModeDetailParams;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = false;
    }

    public final void LIZ(List<Comment> list) {
        this.LLJJIJIIJIL = list;
    }

    public final List<Comment> LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C270751BVt) && Intrinsics.LJI(this, r4) && this.LLJJIJIL == ((C270751BVt) r4).LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C270751BVt) {
            return Intrinsics.LJI(this.LL.getAid(), ((C270751BVt) r3).LL.getAid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C270751BVt)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        C270751BVt c270751BVt = (C270751BVt) obj;
        return Intrinsics.LJI(this.LL, c270751BVt.LL) && this.LLJJIJIL == c270751BVt.LLJJIJIL;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final void setAweme(Aweme aweme) {
        this.LL = aweme;
    }
}
