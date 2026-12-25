package X;

import Y.ARunnableS73S0200000_44_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sync.model.Topic;

/* renamed from: X.1aQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC290721aQn implements Runnable {
    public final /* synthetic */ Topic LL;
    public final /* synthetic */ InterfaceC290701aQl LLJJIJI;

    public /* synthetic */ RunnableC290721aQn(Topic topic, C290681aQj c290681aQj) {
        this.LL = topic;
        this.LLJJIJI = c290681aQj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Topic topic = this.LL;
        InterfaceC290701aQl interfaceC290701aQl = this.LLJJIJI;
        02xm.LIZ("CustomTopicMgr@d6d1.subscribeTopic$1L");
        try {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS73S0200000_44_I1(03fh.LIZ(0He7.class).LJJJLL(topic), interfaceC290701aQl, 12));
        } catch (Exception e) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS73S0200000_44_I1(e, interfaceC290701aQl, 11));
        }
        02xm.LIZIZ("CustomTopicMgr@d6d1.subscribeTopic$1L");
    }
}
