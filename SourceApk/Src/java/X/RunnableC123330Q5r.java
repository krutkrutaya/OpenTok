package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import com.ss.android.ugc.aweme.service.IIMMediaCreativeService;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;

/* renamed from: X.0Q5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC123330Q5r implements Runnable {
    public final /* synthetic */ 1NNr LL;

    public RunnableC123330Q5r(1NNr r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        if (this.LL.LIZ.isFinishing() || this.LL.LIZ.isDestroyed()) {
            return;
        }
        IIMMediaCreativeService iIMMediaCreativeServiceLJII = 0FJc.LIZIZ.LJII();
        1NNr r0 = this.LL;
        Activity activity = r0.LIZ;
        String str = r0.LIZIZ;
        iIMMediaCreativeServiceLJII.LJI(r0.LIZJ, activity, (0w8i) null, (FeatureAttachmentData) null, (BaseHeaderComponent) null, QuoteMode$None.INSTANCE, (DMCreativeStickerFontData) null, (Effect) null, (Boolean) null, (Integer) null, (Long) null, str, r0.LIZLLL, r0.LJ, "chat", "streak_camera_restore", (String) null, "streak_camera_restore", "streak_camera_restore", (Map) null, (Map) null, false, false, true);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("OpenStreakCameraRestoreMethodIDL@b6d6.launchCamera$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("OpenStreakCameraRestoreMethodIDL@b6d6.launchCamera$1");
        }
        C751802xm.LIZIZ("OpenStreakCameraRestoreMethodIDL@b6d6.launchCamera$1");
    }
}
