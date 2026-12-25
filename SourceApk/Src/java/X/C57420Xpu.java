package X;

import android.text.SpannableString;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.QuestionMessage;

/* renamed from: X.0Xpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57420Xpu extends C0MEH<QuestionMessage> {
    public C57420Xpu(QuestionMessage questionMessage) {
        super(questionMessage);
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        return new SpannableString(this.LJIL.question.content);
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.question.user;
    }
}
