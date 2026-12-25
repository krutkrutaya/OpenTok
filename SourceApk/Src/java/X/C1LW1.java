package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextUtils;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;

/* renamed from: X.1LW1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LW1 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Lru LL;

    public C1LW1(0Lru r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0Lru r1 = this.LL;
        r1.LLJLL = true;
        if (r1.LLJJLIIIJLLLLLLLZ != null) {
            SurveyData surveyData = r1.LLJL;
            C063X c063x = new C063X();
            String strValueOf = String.valueOf(surveyData.dialogId);
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("pop_survey_id", strValueOf, c0729063z);
            c063x.LJI("pop_survey_question", !TextUtils.isEmpty(surveyData.originalQuestion) ? surveyData.originalQuestion : surveyData.question, c0729063z);
            c063x.LIZJ(surveyData.originId, "original_id");
            047M.LJIIZILJ("pop_survey_show", c063x.LIZ);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLILLLL(0, this.LL.LLJJIJI);
        00fM.LJLLILLLL(0, this.LL.LLJJIJIIJIL);
        00fM.R4(this.LL.LLJJIJIIJIL, 1.0f);
        00fM.LJLLILLLL(8, this.LL.LLJJJIL);
    }
}
