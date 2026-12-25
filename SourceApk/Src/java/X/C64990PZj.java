package X;

import android.content.Context;
import android.view.OrientationEventListener;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0PZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64990PZj extends OrientationEventListener {
    public final /* synthetic */ 0pOq LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64990PZj(0pOq r5, Context context) {
        super(context);
        this.LIZ = r5;
        try {
            if (canDetectOrientation()) {
                enable();
            }
        } catch (Exception e) {
            AVLog.logKibana(6, "VideoEffectNode", "AlbumOrientationEventListener register failed:", e);
        }
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        if (i == -1) {
            return;
        }
        int i2 = (((i + 45) / 90) * 90) % 360;
        0pOq r1 = this.LIZ;
        if (i2 != r1.LLJJLIIIJLLLLLLLZ) {
            r1.LLJJLIIIJLLLLLLLZ = i2;
        }
    }
}
