package X;

import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;

/* renamed from: X.1ApH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255851ApH implements 0GdR, 0Cea {
    public final QueryCorrectComponentInfo LL;
    public final int LLJJIJI = 0RTb.LIZ();

    public C255851ApH(QueryCorrectComponentInfo queryCorrectComponentInfo) {
        this.LL = queryCorrectComponentInfo;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return r2 instanceof C255851ApH;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C255851ApH;
    }

    public final boolean equals(Object obj) {
        return obj instanceof C255851ApH;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        QueryCorrectComponentInfo queryCorrectComponentInfo = this.LL;
        return ((queryCorrectComponentInfo != null ? queryCorrectComponentInfo.hashCode() : 0) * 31) + this.LLJJIJI;
    }

    public final int retrieveIncrementalId() {
        return this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchQueryCorrectData(queryCorrectInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
