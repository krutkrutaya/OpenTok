package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265091B9z implements C1BA1 {
    public final boolean LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final SearchResultParam LLJJJIL;
    public boolean LLJJJJ;

    public C265091B9z(boolean z, Aweme aweme, String str, int i, String str2, SearchResultParam searchResultParam) {
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = searchResultParam;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C265091B9z) {
            return Intrinsics.LJI(this.LLJJIJI, ((C265091B9z) r3).LLJJIJI);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C265091B9z ? Intrinsics.LJI(this.LLJJIJI, ((C265091B9z) obj).LLJJIJI) : super.equals(obj);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            return aweme.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECVideoItem(isRefresh=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", searchResultParam=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
