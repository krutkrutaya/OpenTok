package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndRecapStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorFinishEncourageV2ABSetting;
import com.bytedance.fly_main_color.FlyMainColor;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1L9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239821L9a implements 0pL7 {
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            try {
                if (bitmap.isRecycled()) {
                    return;
                }
                0KX7 r2 = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, null));
                AnchorFinishEncourageV2ABSetting anchorFinishEncourageV2ABSetting = AnchorFinishEncourageV2ABSetting.INSTANCE;
                r2.LJFF(0.04f, 0.12f, (anchorFinishEncourageV2ABSetting.isEnable() || AnchorEndRecapStyleABSetting.INSTANCE.isV1()) ? 0.06f : 0.11f, (anchorFinishEncourageV2ABSetting.isEnable() || AnchorEndRecapStyleABSetting.INSTANCE.isV1()) ? 0.2f : 0.3f, 0.02f);
                r2.LJI(5.0f);
                r2.LJII(2.0f);
                C1LA7.LJJ(r2.LIZJ(), r2.LIZLLL());
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            } catch (Exception unused) {
            }
        }
    }

    public final void onError() {
    }
}
