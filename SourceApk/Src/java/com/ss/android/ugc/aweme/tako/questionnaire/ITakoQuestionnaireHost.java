package com.ss.android.ugc.aweme.tako.questionnaire;

import X.02LM;
import X.03cw;
import X.0QwJ;
import X.C1AGC;
import X.C1AGE;
import X.C1AGG;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoQuestionnaireHost {
    void addQuestionnaireConversationChangeListener(03cw r1, Function0<Unit> function0);

    void applyPrimaryActionFill(View view, float f);

    void configureIgnoreRecyclerSheetBehavior(0QwJ r1);

    Message findQuestionnaireMessageByUuid(03cw r1, String str);

    long getKeyboardAnimationDurationMs();

    View getQuestionnaireChatRootView(03cw r1);

    Map<String, String> getQuestionnaireCommonParams(03cw r1);

    FragmentManager getQuestionnaireFragmentManager(View view, 02LM r2);

    String getQuestionnaireLastBotMessageId(03cw r1, int i);

    String getQuestionnaireLastUserMessageId(03cw r1);

    C1AGG getQuestionnaireSessionContext(03cw r1);

    void hideQuestionnaireMessageFromList(03cw r1, Message message);

    void hideQuestionnaireMultiAnswerTabLocal(03cw r1, Message message);

    boolean isFiveStarReasonNewStyleEnabled();

    boolean isQuestionnaireMessageTyping(String str, int i);

    void markQuestionnaireSelected(String str);

    Function0<Unit> observeKeyboardHeight(Activity activity, Function1<? super Integer, Unit> function1, Function0<Unit> function0);

    void postQuestionnaireShow(int i, String str);

    void postQuestionnaireSubmit(int i, String str, int i2, String str2, String str3);

    void removeQuestionnaireConversationChangeListener(03cw r1, Function0<Unit> function0);

    void selectQuestionnaireRegenerateAnswer(03cw r1, Message message, int i);

    void subscribeQuestionnaireMultipleSelect(03cw r1, Function1<? super Boolean, Unit> function1);

    void subscribeQuestionnaireTypewriterFinished(03cw r1, Function1<? super String, Unit> function1);

    void switchQuestionnaireMultiAnswer(03cw r1, Message message, int i);

    void trackQuestionnaireMultiAnswerDuration(03cw r1, Message message, String str, int i);

    void trackSurveyResponse(C1AGC c1agc);

    void trackSurveyShow(C1AGE c1age);
}
