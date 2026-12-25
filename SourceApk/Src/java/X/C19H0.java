package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19H0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(CreativeModel creativeModel, C19H2 c19h2, C19H2 c19h22, String str) {
        int i;
        int i2;
        if (Intrinsics.LJI(str, "video")) {
            i = c19h2.LIZ;
            i2 = c19h22.LIZ;
        } else {
            if (!Intrinsics.LJI(str, "sound")) {
                return;
            }
            i = c19h2.LIZIZ;
            i2 = c19h22.LIZIZ;
        }
        if (i == i2) {
            return;
        }
        int i3 = c19h22.LIZ;
        int iLIZIZ = C19I5.LIZIZ(c19h22.LIZIZ);
        String str2 = (iLIZIZ <= 0 || i3 != iLIZIZ) ? "0" : "1";
        int i4 = c19h22.LIZ;
        int i5 = c19h22.LIZIZ;
        int iLIZ = C19I5.LIZ(i4);
        String str3 = (iLIZ <= 0 || i5 != iLIZ) ? "0" : "1";
        float fLIZJ = LIZJ(i2);
        0AG4 r2 = new 0AG4();
        r2.LJ("is_original_sound_volume_min", str2);
        r2.LJ("is_music_volume_min", str3);
        r2.LJ("track_type", str);
        r2.LIZJ(Float.valueOf(C2910518aF.LIZJ(fLIZJ)), "volume");
        C3128119Mh.LIZ(creativeModel, r2);
        047M.LJIIZILJ("ttcrt_volume_change_result", r2.LIZ);
    }

    public static void LIZIZ(CreativeModel creativeModel, C19H2 c19h2, C19H2 c19h22, String str) {
        int i = c19h22.LIZ;
        int iLIZIZ = C19I5.LIZIZ(c19h22.LIZIZ);
        String str2 = (iLIZIZ <= 0 || i != iLIZIZ) ? "0" : "1";
        int i2 = c19h22.LIZ;
        int i3 = c19h22.LIZIZ;
        int iLIZ = C19I5.LIZ(i2);
        String str3 = (iLIZ <= 0 || i3 != iLIZ) ? "0" : "1";
        float fLIZJ = LIZJ(c19h22.LIZ);
        float fLIZJ2 = LIZJ(c19h22.LIZIZ);
        float fLIZJ3 = LIZJ(c19h22.LIZJ);
        String str4 = c19h2.LIZ != c19h22.LIZ ? "1" : "0";
        String str5 = c19h2.LIZIZ != c19h22.LIZIZ ? "1" : "0";
        String str6 = c19h2.LIZJ == c19h22.LIZJ ? "0" : "1";
        0AG4 r3 = new 0AG4();
        r3.LJ("panel_type", str);
        r3.LJ("is_original_sound_volume_min", str2);
        r3.LJ("is_music_volume_min", str3);
        r3.LIZJ(Float.valueOf(C2910518aF.LIZJ(fLIZJ)), "original_sound_volume");
        r3.LIZJ(Float.valueOf(C2910518aF.LIZJ(fLIZJ2)), "music_volume");
        r3.LJ("is_original_sound_volume_change", str4);
        r3.LJ("is_music_volume_change", str5);
        if (Intrinsics.LJI("voiceover_volume_panel", str)) {
            r3.LIZJ(Float.valueOf(C2910518aF.LIZJ(fLIZJ3)), "voiceover_volume");
            r3.LJ("is_voiceover_volume_change", str6);
        }
        C3128119Mh.LIZ(creativeModel, r3);
        047M.LJIIZILJ("ttcrt_volume_save_result", r3.LIZ);
    }

    public static float LIZJ(int i) {
        return C2910518aF.LIZJ(i / 100);
    }
}
