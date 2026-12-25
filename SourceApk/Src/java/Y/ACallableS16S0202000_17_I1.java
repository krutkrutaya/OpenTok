package Y;

import X.02xm;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VEMediaParser;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS16S0202000_17_I1 implements Callable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ACallableS16S0202000_17_I1(VEMediaParser vEMediaParser, TikTokMediaModel tikTokMediaModel, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = vEMediaParser;
        this.l1 = tikTokMediaModel;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object call$0(ACallableS16S0202000_17_I1 aCallableS16S0202000_17_I1) {
        Bitmap videoFrame;
        02xm.LIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$1");
        try {
            videoFrame = ((VEMediaParser) aCallableS16S0202000_17_I1.l0).getVideoFrame(((MediaModel) ((TikTokMediaModel) aCallableS16S0202000_17_I1.l1)).startTime, aCallableS16S0202000_17_I1.i2, aCallableS16S0202000_17_I1.i3, false);
        } catch (VEException unused) {
            videoFrame = null;
        }
        02xm.LIZIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$1");
        return videoFrame;
    }

    public static final Object call$1(ACallableS16S0202000_17_I1 aCallableS16S0202000_17_I1) {
        02xm.LIZ("VideoImageMixedBaseAdapter$VideoImageMixedBaseViewHolder@805b.bindClippedVideoCoverData$1$1");
        Bitmap videoFrame = ((VEMediaParser) aCallableS16S0202000_17_I1.l0).getVideoFrame(((MediaModel) ((TikTokMediaModel) aCallableS16S0202000_17_I1.l1)).startTime, aCallableS16S0202000_17_I1.i2, aCallableS16S0202000_17_I1.i3, false);
        02xm.LIZIZ("VideoImageMixedBaseAdapter$VideoImageMixedBaseViewHolder@805b.bindClippedVideoCoverData$1$1");
        return videoFrame;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
