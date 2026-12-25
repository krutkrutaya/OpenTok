package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2W {
    public static final /* synthetic */ int LIZ = 0;

    public static C1T2Z LIZ(String str, List list) {
        final C1T2U c1t2u;
        ArrayList arrayList;
        if (!Intrinsics.LJI(str, "interest")) {
            if (Intrinsics.LJI(str, "useful")) {
                c1t2u = 0NcP.LIZ;
            }
            return new C1T2Z() { // from class: X.1T2d
            };
        }
        c1t2u = new 0NcO() { // from class: X.1T2U
            public final int LIZ() {
                return 2131823095;
            }

            public final int LIZIZ(Aweme aweme) {
                Set set = EarlyFeedbackButtonAssem.LLLIIIIL;
                C330841Si2.LIZ.getClass();
                return C330841Si2.LIZIZ(aweme) ? 2131864238 : 2131823094;
            }

            public final int LIZJ() {
                return 2131823096;
            }

            public final int LIZLLL(Aweme aweme) {
                Set set = EarlyFeedbackButtonAssem.LLLIIIIL;
                C330841Si2.LIZ.getClass();
                return C330841Si2.LIZIZ(aweme) ? 2131864239 : 2131823093;
            }

            public final String getType() {
                return "interest";
            }
        };
        if (c1t2u != null) {
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((QuestionnaireData) it.next()).type);
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            return !03SI.LJJJJJL(str, arrayList) ? new C1T2Z(c1t2u) { // from class: X.1T2Y
                public final 0NcO LIZ;

                {
                    this.LIZ = c1t2u;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C1T2Y) && Intrinsics.LJI(this.LIZ, ((C1T2Y) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MatrixMismatch(questionnaire=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            } : new C1T2Z(c1t2u) { // from class: X.1T2X
                public final 0NcO LIZ;

                {
                    this.LIZ = c1t2u;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C1T2X) && Intrinsics.LJI(this.LIZ, ((C1T2X) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Allowed(questionnaire=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        return new C1T2Z() { // from class: X.1T2d
        };
    }
}
