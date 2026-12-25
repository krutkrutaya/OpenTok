package X;

import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.0mdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC115800mdj implements Runnable {
    public final /* synthetic */ 05td LL;
    public final /* synthetic */ ImageView LLJJIJI;

    public /* synthetic */ RunnableC115800mdj(05td r1, ImageView imageView) {
        this.LL = r1;
        this.LLJJIJI = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        05td r4 = this.LL;
        ImageView imageView = this.LLJJIJI;
        int i = 05td.LLJJLIIIJLLLLLLLZ;
        r4.getClass();
        02xm.LIZ("DiggLayout@e3ee.doAfterAnimation$1L");
        Queue queue = r4.LL;
        if (queue != null && ((LinkedList) queue).size() < 3) {
            ((LinkedList) r4.LL).add(imageView);
        }
        imageView.setImageDrawable(null);
        imageView.clearAnimation();
        r4.LLJJL = 0;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r4, imageView);
        r4.removeView(imageView);
        InterfaceC360607o2 interfaceC360607o2 = r4.LLJJJJJIL;
        if (interfaceC360607o2 != null) {
            interfaceC360607o2.LIZ(r4);
        }
        02xm.LIZIZ("DiggLayout@e3ee.doAfterAnimation$1L");
    }
}
