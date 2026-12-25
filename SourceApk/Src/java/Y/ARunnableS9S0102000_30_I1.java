package Y;

import X.02xm;
import X.0H7a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS9S0102000_30_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS9S0102000_30_I1(BroadcastPreviewBannerWidget broadcastPreviewBannerWidget, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = broadcastPreviewBannerWidget;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS9S0102000_30_I1 aRunnableS9S0102000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BroadcastPreviewBannerWidget@2453.adjustSparkViewHeight$1");
        try {
            aRunnableS9S0102000_30_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.adjustSparkViewHeight$1");
        }
        02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.adjustSparkViewHeight$1");
    }

    public static final void run$1(ARunnableS9S0102000_30_I1 aRunnableS9S0102000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$2");
        try {
            BroadcastPreviewBannerWidget broadcastPreviewBannerWidget = (BroadcastPreviewBannerWidget) aRunnableS9S0102000_30_I1.l0;
            if (broadcastPreviewBannerWidget.LLJZ == null) {
                broadcastPreviewBannerWidget.LLJZ = new ACListenerS25S0102000_30_I1(broadcastPreviewBannerWidget, aRunnableS9S0102000_30_I1.i1, aRunnableS9S0102000_30_I1.i2, 0);
            }
            View view = broadcastPreviewBannerWidget.getView();
            if (view != null) {
                view.addOnLayoutChangeListener(((BroadcastPreviewBannerWidget) aRunnableS9S0102000_30_I1.l0).LLJZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$2");
        }
        02xm.LIZIZ("BroadcastPreviewBannerWidget@2453.monitorViewHeightChange$2");
    }

    public final void LIZ$0() {
        View view;
        View view2 = ((BroadcastPreviewBannerWidget) this.l0).getView();
        Integer numValueOf = view2 != null ? Integer.valueOf(view2.getWidth()) : null;
        View view3 = ((BroadcastPreviewBannerWidget) this.l0).getView();
        Object parent = view3 != null ? view3.getParent() : null;
        int height = (!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? Integer.MAX_VALUE : view.getHeight();
        BroadcastPreviewBannerWidget broadcastPreviewBannerWidget = (BroadcastPreviewBannerWidget) this.l0;
        if (height < broadcastPreviewBannerWidget.LLL) {
            broadcastPreviewBannerWidget.LLLF = true;
            0H7a.LJIJ(broadcastPreviewBannerWidget.getView());
            return;
        }
        if (numValueOf == null || numValueOf.intValue() <= 0) {
            return;
        }
        float fIntValue = numValueOf.intValue();
        int i = this.i1;
        int i2 = this.i2;
        int i3 = (int) ((fIntValue * i) / i2);
        if (i3 > height) {
            ((BroadcastPreviewBannerWidget) this.l0).e0((int) ((height * i2) / i), height);
        } else {
            ((BroadcastPreviewBannerWidget) this.l0).d0(i3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
