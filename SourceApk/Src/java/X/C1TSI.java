package X;

import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyQuestion;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSI implements 1aTO {
    public final FeelgoodSurveyQuestion LIZ;

    public C1TSI(FeelgoodSurveyQuestion feelgoodSurveyQuestion) {
        this.LIZ = feelgoodSurveyQuestion;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1TSI) && Intrinsics.LJI(this.LIZ, ((C1TSI) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Found(question=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
