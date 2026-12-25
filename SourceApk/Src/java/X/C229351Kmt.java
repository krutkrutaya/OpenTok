package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.base.xelements.LynxUILive;

/* renamed from: X.1Kmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C229351Kmt extends FrameLayout {
    public final LynxUILive LL;
    public final ImageView LLJJIJI;

    public C229351Kmt(Context context, LynxUILive lynxUILive) {
        super(context);
        this.LL = lynxUILive;
        ImageView imageView = new ImageView(context);
        00fM.a6(imageView, new FrameLayout.LayoutParams(-1, -1));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        00fM.LJLLLL(8, imageView);
        this.LLJJIJI = imageView;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            this.LL.player$spark_base_release().LIZ();
        }
    }

    public final void setScaleType(String str) {
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 3143043) {
                if (iHashCode != 94852023) {
                    if (iHashCode == 951526612 && str.equals("contain")) {
                        scaleType = ImageView.ScaleType.CENTER_INSIDE;
                    }
                } else if (str.equals("cover")) {
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                }
            } else if (str.equals("fill")) {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            }
        }
        this.LLJJIJI.setScaleType(scaleType);
    }
}
