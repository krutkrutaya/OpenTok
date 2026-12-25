package X;

import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263630xjf {
    public static long LIZ;
    public static boolean LIZIZ;

    public static final int LIZ(CreativeModel creativeModel) {
        if (creativeModel.creationTypeModel.creationMode == 3) {
            return 0;
        }
        CanvasVideoData canvasVideoData = creativeModel.canvasVideoData;
        return (canvasVideoData != null && 0Kmp.LJII(canvasVideoData) && 0Kmp.LIZJ(canvasVideoData) == 1) ? 0Kmp.LIZJ(canvasVideoData) : creativeModel.albumModel.photoCount;
    }

    public static final void LIZIZ(int i, int i2, String str) {
        String str2 = i == 2 ? "video_shoot_page" : "video_edit_page";
        if (Intrinsics.LJI(str, "single_song")) {
            str2 = "entrance";
        }
        String str3 = i2 == 24 ? "volume_up" : "volume_down";
        0AG4 r5 = new 0AG4();
        r5.LJ("enter_from", str2);
        r5.LIZLLL(Double.valueOf(06Nv.LJII()), "from_volume_value");
        r5.LJ("key_event", str3);
        if (Math.abs(System.currentTimeMillis() - LIZ) > 5000) {
            LIZ = System.currentTimeMillis();
            int iLJFF = 06Nv.LJFF(030C.LIZ());
            boolean z = true;
            if (iLJFF != 1 && iLJFF != 2) {
                z = false;
            }
            LIZIZ = z;
        }
        r5.LIZ(LIZIZ ? 1 : 0, "earphone_status");
        r5.LJ("scene", str);
        047M.LJIIZILJ("tool_performance_adjust_volume", r5.LIZ);
    }

    public static void LIZJ(int i, String str) {
        String str2 = i == 2 ? "video_shoot_page" : "video_edit_page";
        if (Intrinsics.LJI(str, "single_song")) {
            str2 = "entrance";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LIZLLL(Double.valueOf(06Nv.LJII()), "volume_value");
        r2.LJ("scene", str);
        047M.LJIIZILJ("tool_performance_volume", r2.LIZ);
    }
}
