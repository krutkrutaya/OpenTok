package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85090LMi {
    public final boolean LIZ;
    public final List<HighlightSuggestionTopic> LIZIZ;
    public final List<HighlightSuggestionTopic> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C85090LMi() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C85090LMi(int i) {
        03FD r2 = 03FD.INSTANCE;
        this(false, r2, r2, null, true, false, false);
    }

    public C85090LMi(boolean z, List<HighlightSuggestionTopic> list, List<HighlightSuggestionTopic> list2, String str, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = str;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85090LMi)) {
            return false;
        }
        C85090LMi c85090LMi = (C85090LMi) obj;
        return this.LIZ == c85090LMi.LIZ && Intrinsics.LJI(this.LIZIZ, c85090LMi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c85090LMi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c85090LMi.LIZLLL) && this.LJ == c85090LMi.LJ && this.LJFF == c85090LMi.LJFF && this.LJI == c85090LMi.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestionState(showsSuggested=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", railDrafts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", headerTopics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suggestionSetId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", switchOn=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", switchKnown=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isUpdating=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
