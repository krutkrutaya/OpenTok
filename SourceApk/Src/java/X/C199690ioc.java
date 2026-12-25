package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.record.LiveRecordManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ioc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199690ioc {
    public static long LIZ;
    public static String LIZIZ;

    public static void LIZ(DataChannel dataChannel, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_authorize_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "popup_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_discard_popup");
        c28860H0zLIZ.LJJIFFI();
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LiveRecordManager.LLJJJJ), "duration");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ("click_floating_ball", "discard_method");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_floating_ball_click");
        c28860H0zLIZ.LJJIFFI();
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveRecordManager.LLJJIJIL)) ? 1 : 0), "is_record");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LJJIIZ(z ? "close" : "open", "status");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL() {
        LIZ = SystemClock.uptimeMillis();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_floating_ball_show");
        c28860H0zLIZ.LJJIFFI();
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveRecordManager.LLJJIJIL)) ? 1 : 0), "is_record");
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_icon");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveRecordManager.LLJJIJIL)) ? 1 : 0), "is_record");
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(int i, DataChannel dataChannel, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_record_result");
        c28860H0zLIZ.LJJI(dataChannel);
        LiveRecordManager.LL.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LiveRecordManager.LLJJJJ), "duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "status");
        if (!z) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "error_code");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_recording_toast_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "toast_type");
        c28860H0zLIZ.LIZ();
    }
}
