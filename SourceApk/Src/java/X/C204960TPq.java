package X;

import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.qa.QuestionEx;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204960TPq extends 02zD implements Function1<QuestionEx, Unit> {
    public final /* synthetic */ C204920TPm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204960TPq(C204920TPm c204920TPm) {
        super(1);
        this.LL = c204920TPm;
    }

    public final Object invoke(Object obj) {
        Question question;
        int i;
        QuestionEx questionEx = (QuestionEx) obj;
        if (questionEx.LIZIZ || (i = (question = questionEx.question).answerFrom) == 2) {
            Question question2 = questionEx.question;
            question2.answerFrom = 2;
            this.LL.LJIIJ(question2, true);
        } else if (questionEx.LIZ || i == 3) {
            question.answerFrom = 3;
            this.LL.LJIIJ(question, false);
        }
        return Unit.LIZ;
    }
}
