package X;

import com.ss.android.ugc.aweme.im.message.template.card.OnboardingCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;

/* renamed from: X.1Znq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283151Znq {
    public static final OnboardingCardTemplate LIZ(C283131Zno c283131Zno, 0JBt r10, 0Jkf r11, 0KCB r12) {
        PreviewHintComponent previewHintComponentLIZ;
        BaseRequestComponent baseRequestComponentLIZ;
        Long l = c283131Zno.target_uid;
        long jLongValue = l != null ? l.longValue() : 0L;
        0vc5 r5 = c283131Zno.status;
        if (r5 == null) {
            r5 = 0vc5.ONBOARDING_CARD_STATUS_UNKNOWN;
        }
        0I8W r2 = c283131Zno.preview_hint;
        if (r2 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r2);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r22 = c283131Zno.req_base;
        if (r22 != null) {
            baseRequestComponentLIZ = 0I9h.LIZ(r22);
        } else {
            BaseRequestComponent.Companion.getClass();
            baseRequestComponentLIZ = 0I8S.LIZ();
        }
        0IAa r23 = c283131Zno.resp_base;
        return new OnboardingCardTemplate(jLongValue, r5, previewHintComponentLIZ, baseRequestComponentLIZ, r23 != null ? 0IBE.LIZIZ(r23) : new BaseResponseComponent(0L, 15), r12 != null ? C09780MUo.LIZ(r12) : null, r10 != null ? 0JHs.LIZIZ(r10) : null, r11 != null ? 0KBQ.LIZ(r11) : null, 4);
    }
}
