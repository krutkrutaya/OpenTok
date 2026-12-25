package X;

import com.bytedance.android.live.liveinteract.multilive.model.UserFeedbackResponse;

/* renamed from: X.0YWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68420YWc<T> implements 03C7 {
    public final /* synthetic */ C0N0W<0ARJ<UserFeedbackResponse.ResponseData>> LL;

    public C68420YWc(0sbC r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PlaybookAnchorViewModel@aab5.sendUserFeedback$3");
        Throwable th = (Throwable) obj;
        C0N0W<0ARJ<UserFeedbackResponse.ResponseData>> c0n0w = this.LL;
        if (c0n0w != null) {
            c0n0w.onFailed(th);
        }
        02xm.LIZIZ("PlaybookAnchorViewModel@aab5.sendUserFeedback$3");
    }
}
