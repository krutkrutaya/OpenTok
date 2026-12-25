package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.like.widget.SelfLikeWidget;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0Syl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197530Syl extends AbstractC197520Syk {
    public final /* synthetic */ SelfLikeWidget LIZ;

    public C197530Syl(SelfLikeWidget selfLikeWidget) {
        this.LIZ = selfLikeWidget;
    }

    public final void LIZ(Bitmap bitmap) {
        C181720SYg c181720SYg;
        if (LiveLikeDegradeSettings.INSTANCE.disableBottomView(((LiveWidget) this.LIZ).dataChannel)) {
            return;
        }
        if (this.LIZ.LLJZIJLIL) {
            LiveHostAutoAdaptiveParams.INSTANCE.setDisableLikeBottomLastTime(SystemClock.uptimeMillis());
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        SelfLikeWidget selfLikeWidget = this.LIZ;
        if (jCurrentTimeMillis - selfLikeWidget.LLJLILLLLZIIL < selfLikeWidget.LLJLIL) {
            return;
        }
        selfLikeWidget.LLJLILLLLZIIL = System.currentTimeMillis();
        SelfLikeWidget selfLikeWidget2 = this.LIZ;
        LikeHelper likeHelper = selfLikeWidget2.LLJL;
        int iLJJIJ = likeHelper != null ? likeHelper.LJJIJ() : 050n.LJIIIZ(2131298188);
        int i = (iLJJIJ - C200230T7l.LLJZ) / 2;
        if (i > 0) {
            03BK.Default.nextInt(-i, i);
        }
        LikeHelper likeHelper2 = selfLikeWidget2.LLJL;
        if (likeHelper2 == null || (c181720SYg = likeHelper2.LLLLLJLJLL) == null) {
            return;
        }
        c181720SYg.LIZIZ(true, bitmap, iLJJIJ, i);
    }
}
