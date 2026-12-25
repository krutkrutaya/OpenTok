package X;

import Y.ARunnableS68S0200000_39_I1;
import com.ss.android.ugc.aweme.experiment.FeedbackConfig;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245861QEo {
    public final 02zH LIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 173));
    public InterfaceC245871QEp LIZIZ;

    public final void LIZ(FaqResponse faqResponse) {
        Integer num = faqResponse.code;
        if (num != null && num.intValue() == 0) {
            FeedbackConfig feedbackConfig = C312721UsY.LIZIZ;
            if (feedbackConfig.enableCache) {
                C245881QEq c245881QEq = (C245881QEq) this.LIZ.getValue();
                c245881QEq.LIZ.put(c245881QEq.LIZ(), new C245851QEn(System.currentTimeMillis(), feedbackConfig.cacheVersion, faqResponse));
                c245881QEq.LIZLLL.submit(new ARunnableS68S0200000_39_I1(c245881QEq, faqResponse, 34));
            }
        }
        InterfaceC245871QEp interfaceC245871QEp = this.LIZIZ;
        if (interfaceC245871QEp != null) {
            interfaceC245871QEp.LIZ(faqResponse);
        }
    }
}
