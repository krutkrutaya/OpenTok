package com.ss.android.ugc.aweme.detail.panel;

import X.C751802xm;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class DetailFragmentPanel$1 extends BPEAHandler {
    public final /* synthetic */ DetailFragmentPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetailFragmentPanel$1(DetailFragmentPanel detailFragmentPanel, Looper looper) {
        super(looper);
        this.LL = detailFragmentPanel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        C751802xm.LIZ("DetailFragmentPanel@5b0b.<field>$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 1) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (messageObj instanceof Aweme) {
                this.LL.v0((Aweme) messageObj);
            }
        }
        C751802xm.LIZIZ("DetailFragmentPanel@5b0b.<field>$1");
    }
}
