package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TakoSugWordCard;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWJ implements 0GdR {
    public final TakoSugWordCard LL;

    public C1AWJ() {
        this(null);
    }

    public C1AWJ(TakoSugWordCard takoSugWordCard) {
        this.LL = takoSugWordCard;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1AWJ) && Intrinsics.LJI(this.LL, ((C1AWJ) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        TakoSugWordCard takoSugWordCard = this.LL;
        if (takoSugWordCard == null) {
            return 0;
        }
        return takoSugWordCard.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTakoSugCardData(sugCard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
