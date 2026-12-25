package X;

import Y.ALAdapterS12S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.widget.Widget;

/* renamed from: X.17At, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RunnableC2074317At implements Runnable {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public RunnableC2074317At(LiveRoomNotifyWidget liveRoomNotifyWidget) {
        this.LL = liveRoomNotifyWidget;
    }

    public final void LIZ() {
        if (this.LL.isViewValid()) {
            int scrollX = (this.LL.LLJJIJI.getScrollX() == 0 || !050n.LJJ()) ? this.LL.LLLI : this.LL.LLJJIJI.getScrollX() - this.LL.LLLI;
            LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
            long jMax = Math.max(0L, (liveRoomNotifyWidget.LLLI * 100) / 060E.LJIILJJIL(40.0f, ((Widget) liveRoomNotifyWidget).context));
            LiveRoomNotifyWidget liveRoomNotifyWidget2 = this.LL;
            final Class<Integer> cls = Integer.class;
            liveRoomNotifyWidget2.LLJJLIIIJLLLLLLLZ = ObjectAnimator.ofInt(liveRoomNotifyWidget2.LLJJIJI, new Property<TextView, Integer>(cls) { // from class: X.17Av
                @Override // android.util.Property
                public final Integer get(TextView textView) {
                    return Integer.valueOf(textView.getScrollX());
                }

                @Override // android.util.Property
                public final void set(TextView textView, Integer num) {
                    textView.setScrollX(num.intValue());
                }
            }, scrollX).setDuration(jMax);
            this.LL.LLJJLIIIJLLLLLLLZ.setInterpolator(new LinearInterpolator());
            this.LL.LLJJLIIIJLLLLLLLZ.addListener(new ALAdapterS12S0100000_30_I1(this, 3));
            00fM.te(this.LL.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRoomNotifyWidget@7138.<field>$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$2");
        }
        02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$2");
    }
}
