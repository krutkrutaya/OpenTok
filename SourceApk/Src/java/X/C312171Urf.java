package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Urf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312171Urf {
    public static final /* synthetic */ int LIZ = 0;

    public static 1ODu LIZ(int i, Context context, ArrayList arrayList, Function2 function2) {
        1ODw r0 = i != 0 ? (i == 3 || i == 4) ? new 1ODn(i, context, arrayList) : new 1ODw(context, arrayList) : new 1OE3(context, arrayList);
        ((1ODu) r0).LLJJIJIL = new 0nwR(function2);
        return r0;
    }

    public static LinearLayoutManager LIZIZ(int i, final Context context) {
        return (i == 3 || i == 4) ? new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.feed.survey.utils.SurveyOptionUtils$getSingleChoiceLayoutManager$1
            public final boolean canScrollHorizontally() {
                return false;
            }
        } : new LinearLayoutManager(context) { // from class: com.ss.android.ugc.aweme.feed.survey.utils.SurveyOptionUtils$getSingleChoiceLayoutManager$2
            public final boolean canScrollVertically() {
                return false;
            }
        };
    }

    public static boolean LIZJ(Option option) {
        Question question;
        Question[] questionArr;
        Question question2;
        Option[] optionArr;
        Question[] questionArr2 = option.questions;
        return (questionArr2 == null || questionArr2.length == 0 || (question = (Question) 03BU.LJJIIJ(questionArr2)) == null || question.options == null || (questionArr = option.questions) == null || (question2 = (Question) 03BU.LJJIIJ(questionArr)) == null || (optionArr = question2.options) == null || optionArr.length == 0) ? false : true;
    }

    public static void LIZLLL(RecyclerView recyclerView, int i) {
        if (recyclerView == null) {
            return;
        }
        int itemDecorationCount = recyclerView.getItemDecorationCount();
        for (int i2 = 0; i2 < itemDecorationCount; i2++) {
            recyclerView.removeItemDecorationAt(0);
        }
        if (i == 2) {
            recyclerView.addItemDecoration(new 00IC() { // from class: X.0b8Z
                public final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(4));

                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, 00IM r5) {
                    int i3 = this.LL;
                    rect.top = i3;
                    rect.bottom = i3;
                }
            });
        } else if (i == 3 || i == 4) {
            recyclerView.addItemDecoration(new 0nub(recyclerView));
        }
    }
}
