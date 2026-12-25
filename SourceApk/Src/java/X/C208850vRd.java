package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.SocialBlinkDiversionSettings;
import kotlin.text.c0;

/* renamed from: X.0vRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208850vRd implements InterfaceC208860vRe {
    public final 0q01 LIZ = 0q01.BLINK_FROM_WHEE;

    @Override // X.InterfaceC208860vRe
    public final CharSequence LIZ(Context context, final SessionInfo sessionInfo, String str) {
        String string = sessionInfo != null && sessionInfo.isGroupChat() ? context.getString(2131865044, str, "\u200d", "\u200e") : context.getString(2131865046, "\u200d", "\u200e");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773601;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(13));
        C51820Ff6 c51820Ff6LIZIZ = r1.LIZIZ(2, context);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772956;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r12.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#06CF94"));
        C51820Ff6 c51820Ff6LIZIZ2 = r12.LIZIZ(2, context);
        int iLJJJJI = c0.LJJJJI(string, "\u200d", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(string, "\u200e", 0, false, 6);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(c51820Ff6LIZIZ, iLJJJJI, iLJJJJI + 1, 33);
            } catch (Throwable unused) {
            }
        }
        if (iLJJJJI2 >= 0) {
            try {
                spannableStringBuilder.setSpan(c51820Ff6LIZIZ2, iLJJJJI2, iLJJJJI2 + 1, 33);
            } catch (Throwable unused2) {
            }
        }
        if (iLJJJJI >= 0 && iLJJJJI2 >= 0) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vEs
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        String conversationId;
                        Conversation conversationLIZ;
                        SessionInfo sessionInfo2 = sessionInfo;
                        if (sessionInfo2 == null || (conversationId = sessionInfo2.getConversationId()) == null) {
                            conversationId = "";
                        }
                        if (conversationId.length() > 0) {
                            this.getClass();
                            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                            if (r0 != null && (conversationLIZ = r0.LIZ(conversationId)) != null && 0Hqa.LIZ(conversationLIZ)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("BlinkFromWhee click ignored: conversation is still a message request, conversationId=");
                                sbLIZ.append(conversationId);
                                02y4.LIZIZ(sbLIZ);
                                return;
                            }
                        }
                        SessionInfo sessionInfo3 = sessionInfo;
                        C171270trr.LIZ(conversationId, sessionInfo3 != null && sessionInfo3.isGroupChat(), "whee_content", null, 24);
                        String str2 = ((SocialBlinkDiversionSettings.Config) SocialBlinkDiversionSettings.LIZIZ.getValue()).messageCardLink;
                        if (str2.length() > 0) {
                            SmartRouter.buildRoute(view.getContext(), str2).open();
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, Math.min(iLJJJJI, iLJJJJI2), Math.max(iLJJJJI, iLJJJJI2) + 1, 33);
            } catch (Throwable unused3) {
            }
        }
        return spannableStringBuilder;
    }
}
