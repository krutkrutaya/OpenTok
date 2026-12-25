package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1Oa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292351Oa1 {
    public final Float LIZ;
    public final List<C292321OZy> LIZIZ;
    public final Map<Long, C265651NLl> LIZJ;

    public C292351Oa1() {
        this(0);
    }

    public C292351Oa1(int i) {
        this(null, 03FD.INSTANCE, 02y9.LJII());
    }

    public C292351Oa1(Float f, List<C292321OZy> list, Map<Long, C265651NLl> map) {
        this.LIZ = f;
        this.LIZIZ = list;
        this.LIZJ = map;
    }

    public static C292351Oa1 LIZ(C292351Oa1 c292351Oa1, Float f, List list, Map map, int i) {
        if ((i & 1) != 0) {
            f = c292351Oa1.LIZ;
        }
        if ((i & 2) != 0) {
            list = c292351Oa1.LIZIZ;
        }
        if ((i & 4) != 0) {
            map = c292351Oa1.LIZJ;
        }
        c292351Oa1.getClass();
        return new C292351Oa1(f, list, map);
    }

    public final boolean LIZIZ() {
        return this.LIZ != null;
    }

    public final boolean LIZJ(LiveFragmentDetail liveFragmentDetail) {
        C265651NLl c265651NLl = this.LIZJ.get(Long.valueOf(liveFragmentDetail.fragmentId));
        return (c265651NLl != null ? c265651NLl.LIZ : liveFragmentDetail.postStatus) == C1OJP.POST_STATUS_PROCESSING.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292351Oa1)) {
            return false;
        }
        C292351Oa1 c292351Oa1 = (C292351Oa1) obj;
        return Intrinsics.LJI(this.LIZ, c292351Oa1.LIZ) && Intrinsics.LJI(this.LIZIZ, c292351Oa1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292351Oa1.LIZJ);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        return ((((f == null ? 0 : f.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarState(dragProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", posting=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", postStatuses=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
