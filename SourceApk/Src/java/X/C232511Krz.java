package X;

import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Krz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232511Krz {
    public 05PE<String, Bitmap, Integer> LIZ;
    public Bitmap LIZIZ;
    public volatile boolean LIZJ;

    public final synchronized void LIZ(Bitmap bitmap, String str) {
        05PE<String, Bitmap, Integer> r0 = this.LIZ;
        String str2 = r0 != null ? (String) r0.getFirst() : null;
        05PE<String, Bitmap, Integer> r02 = this.LIZ;
        Bitmap bitmap2 = r02 != null ? (Bitmap) r02.getSecond() : null;
        if (!Intrinsics.LJI(str2, str)) {
            if (NoticeboardConfigSetting.INSTANCE.getSettingValue().recycleOpt && bitmap2 != null) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            this.LIZ = new 05PE<>(str, bitmap, Integer.valueOf(C232451Krt.LJ(bitmap)));
        }
    }
}
