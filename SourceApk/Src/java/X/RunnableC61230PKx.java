package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment;

/* renamed from: X.0PKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC61230PKx implements Runnable {
    public final /* synthetic */ GameLivePlayTogetherPickedFragment LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    public RunnableC61230PKx(GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment, Bitmap bitmap) {
        this.LL = gameLivePlayTogetherPickedFragment;
        this.LLJJIJI = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameLivePlayTogetherPickedFragment@5bc.maskHostAvatar$1$1$1");
        try {
            ImageView imageView = this.LL.LLJJIJIIJIL;
            if (imageView != null) {
                imageView.setImageBitmap(this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLivePlayTogetherPickedFragment@5bc.maskHostAvatar$1$1$1");
        }
        02xm.LIZIZ("GameLivePlayTogetherPickedFragment@5bc.maskHostAvatar$1$1$1");
    }
}
