package X;

import com.bytedance.android.live.publicscreen.impl.GreetingReceivedEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0UpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC25000UpW implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ 0BEM LLJJIJI;

    public /* synthetic */ RunnableC25000UpW(0SuR r1, 0BEM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SuR r0 = this.LL;
        0BEM r3 = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.insertMessage$3L");
        DataChannel dataChannel = ((0PZq) r0).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GreetingReceivedEvent.class, r3);
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.insertMessage$3L");
    }
}
