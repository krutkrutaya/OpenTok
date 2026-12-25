package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationDecision;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.TranslateSearchDesc;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254141AmW {
    public final SearchVideoHolder LIZ;
    public final Aweme LIZIZ;
    public final TranslateSearchDesc LIZJ;
    public final SearchDescClientAITranslationDecision LIZLLL;
    public Runnable LJ = null;
    public boolean LJFF = false;
    public boolean LJI = false;

    public C254141AmW(SearchVideoHolder searchVideoHolder, Aweme aweme, TranslateSearchDesc translateSearchDesc, SearchDescClientAITranslationDecision searchDescClientAITranslationDecision) {
        this.LIZ = searchVideoHolder;
        this.LIZIZ = aweme;
        this.LIZJ = translateSearchDesc;
        this.LIZLLL = searchDescClientAITranslationDecision;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254141AmW)) {
            return false;
        }
        C254141AmW c254141AmW = (C254141AmW) obj;
        return Intrinsics.LJI(this.LIZ, c254141AmW.LIZ) && Intrinsics.LJI(this.LIZIZ, c254141AmW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c254141AmW.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254141AmW.LIZLLL) && Intrinsics.LJI(this.LJ, c254141AmW.LJ) && this.LJFF == c254141AmW.LJFF && this.LJI == c254141AmW.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        TranslateSearchDesc translateSearchDesc = this.LIZJ;
        int iHashCode2 = (((iHashCode + (translateSearchDesc == null ? 0 : translateSearchDesc.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        Runnable runnable = this.LJ;
        return ((((iHashCode2 + (runnable != null ? runnable.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibleTranslationCandidate(holder=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverTranslation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", decision=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dwellRunnable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", submitted=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", waitingForVisibility=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
