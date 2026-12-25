package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DN1 {
    public static final C1DN1 LIZLLL = new C1DN1(null, 03FD.INSTANCE, 0);
    public final CommentSurveyDataItem LIZ;
    public final List<CommentSurveyTemplate> LIZIZ;
    public final int LIZJ;

    public C1DN1(CommentSurveyDataItem commentSurveyDataItem, List<CommentSurveyTemplate> list, int i) {
        this.LIZ = commentSurveyDataItem;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DN1)) {
            return false;
        }
        C1DN1 c1dn1 = (C1DN1) obj;
        return Intrinsics.LJI(this.LIZ, c1dn1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dn1.LIZIZ) && this.LIZJ == c1dn1.LIZJ;
    }

    public final int hashCode() {
        CommentSurveyDataItem commentSurveyDataItem = this.LIZ;
        return ((((commentSurveyDataItem == null ? 0 : commentSurveyDataItem.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedSurveyConfig(setting=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
