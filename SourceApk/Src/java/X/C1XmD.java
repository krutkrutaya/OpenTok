package X;

import com.bytedance.android.livesdk.model.message.MsgDetectMessage;

/* renamed from: X.1XmD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmD<T> implements 03C7 {
    public final /* synthetic */ 0RZ6 LL;
    public final /* synthetic */ MsgDetectMessage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C1XmD(0RZ6 r1, MsgDetectMessage msgDetectMessage, long j) {
        this.LL = r1;
        this.LLJJIJI = msgDetectMessage;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MessageDetectListener@1c48.triggerWsUplinkDetect$2");
        Throwable th = (Throwable) obj;
        0H0z r2 = 0RZ6.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, 0RZ6.LIZ(this.LL, false, true, false, 5));
        r2.LJJIIZ(Boolean.FALSE, "success");
        r2.LJJIIZ(th.getClass().getSimpleName(), "error_name");
        r2.LJJIIZ(th.getMessage(), "error_message");
        r2.LIZ();
        02xm.LIZIZ("MessageDetectListener@1c48.triggerWsUplinkDetect$2");
    }
}
