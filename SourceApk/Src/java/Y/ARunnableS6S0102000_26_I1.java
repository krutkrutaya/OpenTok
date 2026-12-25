package Y;

import X.02xm;
import X.C281520yTw;
import android.view.TextureView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import com.ss.android.ugc.aweme.shortvideo.l4;
import wyd.p;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS6S0102000_26_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS6S0102000_26_I1(int i, int i2, Object obj, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS6S0102000_26_I1 aRunnableS6S0102000_26_I1) {
        ExteriorVideoRecordScene exteriorVideoRecordScene = (ExteriorVideoRecordScene) aRunnableS6S0102000_26_I1.l0;
        int i = aRunnableS6S0102000_26_I1.i1;
        int i2 = aRunnableS6S0102000_26_I1.i2;
        exteriorVideoRecordScene.getClass();
        02xm.LIZ("ExteriorVideoRecordScene@35a2.notAdaptLiveFullScreen$1L");
        l4.LIZIZ(i, i2, exteriorVideoRecordScene.LLLLII);
        02xm.LIZIZ("ExteriorVideoRecordScene@35a2.notAdaptLiveFullScreen$1L");
    }

    public static final void run$1(ARunnableS6S0102000_26_I1 aRunnableS6S0102000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateItemViewHolder@95ba.initVideoViewComponent$2$onVideoSizeChanged$1$1");
        try {
            if (((TextureView) aRunnableS6S0102000_26_I1.l0).getParent() != null) {
                C281520yTw.LIZ(aRunnableS6S0102000_26_I1.i1 / aRunnableS6S0102000_26_I1.i2, (TextureView) aRunnableS6S0102000_26_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateItemViewHolder@95ba.initVideoViewComponent$2$onVideoSizeChanged$1$1");
        }
        02xm.LIZIZ("TemplateItemViewHolder@95ba.initVideoViewComponent$2$onVideoSizeChanged$1$1");
    }

    public static final void run$2(ARunnableS6S0102000_26_I1 aRunnableS6S0102000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateFeedItemView@2028.initVideoVideoComponent$1$2$onVideoSizeChanged$1$1");
        try {
            if (((TextureView) aRunnableS6S0102000_26_I1.l0).getParent() != null) {
                C281520yTw.LIZ(aRunnableS6S0102000_26_I1.i1 / aRunnableS6S0102000_26_I1.i2, (TextureView) aRunnableS6S0102000_26_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateFeedItemView@2028.initVideoVideoComponent$1$2$onVideoSizeChanged$1$1");
        }
        02xm.LIZIZ("TemplateFeedItemView@2028.initVideoVideoComponent$1$2$onVideoSizeChanged$1$1");
    }

    public static final void run$3(ARunnableS6S0102000_26_I1 aRunnableS6S0102000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterListView@ad8a.scrollRecyclerViewToPosition$1");
        try {
            p pVar = (p) aRunnableS6S0102000_26_I1.l0;
            int i = aRunnableS6S0102000_26_I1.i1;
            int i2 = aRunnableS6S0102000_26_I1.i2 + 1;
            if (pVar.LIZ.getWidth() != 0 || i2 >= 3) {
                pVar.LIZ.scrollToPosition(i);
            } else {
                HandlerHook.viewPost(pVar.LIZ, new ARunnableS6S0102000_26_I1(i, i2, pVar, 3));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterListView@ad8a.scrollRecyclerViewToPosition$1");
        }
        02xm.LIZIZ("FilterListView@ad8a.scrollRecyclerViewToPosition$1");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
