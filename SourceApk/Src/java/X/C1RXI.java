package X;

import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import java.util.Map;

/* renamed from: X.1RxI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxI {
    public static final 07Co LIZ = new 07Co("OfflineModeMobUtil");

    public static String LIZ() {
        return (0AHK.LIZ() && 09oo.LJIIIZ()) ? "auto_adjust" : String.valueOf(09oo.LIZ());
    }

    public static String LIZIZ(OfflineModeManagerVM offlineModeManagerVM) {
        return offlineModeManagerVM.getState().LLJJIJIL ? "1" : "0";
    }

    public static Integer LIZJ() {
        return Integer.valueOf(05Rb.LJII());
    }

    public static String LIZLLL(02LM r0) {
        return C320031SDp.LIZ(00fM.Z2(r0 != null ? r0.getApplication() : null));
    }

    public static String LJ(OfflineModeManagerVM offlineModeManagerVM) {
        if (09ov.LIZIZ()) {
            return offlineModeManagerVM.getState().LLJJIJIIJIL.toOfflineModePanelStatus(offlineModeManagerVM.getState().LLJJIJI == 0);
        }
        return null;
    }

    public static String LJFF(int i, boolean z) {
        return z ? "auto_adjust" : String.valueOf(i);
    }

    public static void LJI(String str, String str2, String str3, String str4, Integer num, Integer num2, String str5, Integer num3, Integer num4, Long l, String str6, String str7, String str8, Long l2, Integer num5, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, Integer num6, Integer num7, String str21, String str22, String str23, String str24, Integer num8, Integer num9, Integer num10, Long l3, Integer num11, Integer num12, Integer num13, Integer num14, Integer num15, Integer num16, String str25, String str26, String str27, Integer num17, String str28, Integer num18, String str29, String str30, String str31, String str32, int i, int i2) {
        String str33 = str4;
        String str34 = str3;
        String str35 = str5;
        String str36 = str2;
        String str37 = str32;
        String str38 = str31;
        String str39 = str30;
        String str40 = str29;
        String str41 = str28;
        String str42 = str19;
        String str43 = str26;
        String str44 = str24;
        String str45 = str23;
        String str46 = str21;
        String str47 = str20;
        String str48 = str16;
        String str49 = str25;
        String str50 = str18;
        String str51 = str17;
        String str52 = str14;
        String str53 = str13;
        String str54 = str12;
        String str55 = str11;
        String str56 = str8;
        String str57 = str10;
        String str58 = str27;
        String str59 = str7;
        String str60 = str22;
        String str61 = str9;
        String str62 = str15;
        String str63 = str6;
        if ((i & 2) != 0) {
            str36 = null;
        }
        if ((i & 4) != 0) {
            str34 = null;
        }
        if ((i & 8) != 0) {
            str33 = null;
        }
        if ((i & 16) != 0) {
            num = null;
        }
        if ((i & 32) != 0) {
            num2 = null;
        }
        if ((i & 64) != 0) {
            str35 = null;
        }
        if ((i & 128) != 0) {
            num3 = null;
        }
        if ((i & 256) != 0) {
            num4 = null;
        }
        if ((i & 512) != 0) {
            l = null;
        }
        if ((i & 1024) != 0) {
            str63 = null;
        }
        if ((i & 2048) != 0) {
            str59 = null;
        }
        if ((i & 4096) != 0) {
            str56 = null;
        }
        if ((i & 8192) != 0) {
            l2 = null;
        }
        if ((i & 16384) != 0) {
            num5 = null;
        }
        if ((i & 32768) != 0) {
            str61 = null;
        }
        if ((i & 65536) != 0) {
            str57 = null;
        }
        if ((i & 131072) != 0) {
            str55 = null;
        }
        if ((i & 262144) != 0) {
            str54 = null;
        }
        if ((i & 524288) != 0) {
            str53 = null;
        }
        if ((i & 1048576) != 0) {
            str52 = null;
        }
        if ((i & 2097152) != 0) {
            str62 = null;
        }
        if ((i & 4194304) != 0) {
            str48 = null;
        }
        if ((8388608 & i) != 0) {
            str51 = null;
        }
        if ((16777216 & i) != 0) {
            str50 = null;
        }
        if ((67108864 & i) != 0) {
            str42 = null;
        }
        if ((134217728 & i) != 0) {
            str47 = null;
        }
        if ((268435456 & i) != 0) {
            num6 = null;
        }
        if ((536870912 & i) != 0) {
            num7 = null;
        }
        if ((1073741824 & i) != 0) {
            str46 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str60 = null;
        }
        if ((i2 & 1) != 0) {
            str45 = null;
        }
        if ((i2 & 2) != 0) {
            str44 = null;
        }
        if ((i2 & 8) != 0) {
            num8 = null;
        }
        if ((i2 & 16) != 0) {
            num9 = null;
        }
        if ((i2 & 32) != 0) {
            num10 = null;
        }
        if ((i2 & 64) != 0) {
            l3 = null;
        }
        if ((i2 & 128) != 0) {
            num11 = null;
        }
        if ((i2 & 256) != 0) {
            num12 = null;
        }
        if ((i2 & 512) != 0) {
            num13 = null;
        }
        if ((i2 & 1024) != 0) {
            num14 = null;
        }
        if ((i2 & 2048) != 0) {
            num15 = null;
        }
        if ((i2 & 4096) != 0) {
            num16 = null;
        }
        if ((i2 & 8192) != 0) {
            str49 = null;
        }
        if ((i2 & 16384) != 0) {
            str43 = null;
        }
        if ((i2 & 32768) != 0) {
            str58 = null;
        }
        if ((i2 & 65536) != 0) {
            num17 = null;
        }
        if ((i2 & 131072) != 0) {
            str41 = null;
        }
        if ((i2 & 262144) != 0) {
            num18 = null;
        }
        if ((i2 & 524288) != 0) {
            str40 = null;
        }
        if ((i2 & 1048576) != 0) {
            str39 = null;
        }
        if ((i2 & 2097152) != 0) {
            str38 = null;
        }
        if ((i2 & 4194304) != 0) {
            str37 = null;
        }
        063X r0 = new 063X();
        if (str36 != null) {
            r0.LJFF("enter_from", str36);
        }
        if (str34 != null) {
            r0.LJFF("enter_method", str34);
        }
        if (str33 != null) {
            r0.LJFF("network_status", str33);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            r0.LIZJ(iIntValue, "network_speed");
        }
        if (num2 != null) {
            r0.LIZJ(num2.intValue(), "cache_count");
        }
        if (str35 != null) {
            r0.LJFF("block_type", str35);
        }
        if (num3 != null) {
            r0.LIZJ(num3.intValue(), "start_reason");
        }
        if (num4 != null) {
            r0.LIZJ(num4.intValue(), "end_reason");
        }
        if (l != null) {
            r0.LIZLLL(l.longValue(), "cache_size");
        }
        if (str63 != null) {
            r0.LJFF("cache_status", str63);
        }
        if (str59 != null) {
            r0.LJFF("clean_type", str59);
        }
        if (str56 != null) {
            r0.LJFF("to_status", str56);
        }
        if (l2 != null) {
            r0.LIZLLL(l2.longValue(), "duration");
        }
        if (num5 != null) {
            r0.LIZJ(num5.intValue(), "cache_percent");
        }
        if (str61 != null) {
            r0.LJFF("toast_type", str61);
        }
        if (str57 != null) {
            r0.LJFF("exit_method", str57);
        }
        if (str55 != null) {
            r0.LJFF("vv", str55);
        }
        if (str54 != null) {
            r0.LJFF("vv_finish", str54);
        }
        if (str53 != null) {
            r0.LJFF("stay_duration", str53);
        }
        if (str52 != null) {
            r0.LJFF("like_count", str52);
        }
        if (str62 != null) {
            r0.LJFF("follow_count", str62);
        }
        if (str48 != null) {
            r0.LJFF("favourite_count", str48);
        }
        if (str51 != null) {
            r0.LJFF("group_id", str51);
        }
        if (str50 != null) {
            r0.LJFF("position", str50);
        }
        if (str42 != null) {
            r0.LJFF("request_id", str42);
        }
        if (str47 != null) {
            r0.LJFF("status_codes", str47);
        }
        if (num6 != null) {
            r0.LIZJ(num6.intValue(), "sum_remain_count");
        }
        if (num7 != null) {
            r0.LIZJ(num7.intValue(), "empty_count");
        }
        if (str46 != null) {
            r0.LJFF("offline_mode_panel_status", str46);
        }
        if (str60 != null) {
            r0.LJFF("download_over_wifi_status", str60);
        }
        if (str45 != null) {
            r0.LJFF("expected_update_number", str45);
        }
        if (str44 != null) {
            r0.LJFF("real_update_number", str44);
        }
        if (num8 != null) {
            r0.LIZJ(num8.intValue(), "filter_cnt");
        }
        if (num9 != null) {
            r0.LIZJ(num9.intValue(), "offline_status");
        }
        if (num10 != null) {
            r0.LIZJ(num10.intValue(), "offline_video_cnt");
        }
        if (l3 != null) {
            r0.LIZLLL(l3.longValue(), "offline_video_size");
        }
        if (num11 != null) {
            r0.LIZJ(num11.intValue(), "offline_download_limit");
        }
        if (num12 != null) {
            r0.LIZJ(num12.intValue(), "expired_cnt");
        }
        if (num13 != null) {
            r0.LIZJ(num13.intValue(), "watched_cnt");
        }
        if (num14 != null) {
            r0.LIZJ(num14.intValue(), "duplicate_cnt");
        }
        if (num15 != null) {
            r0.LIZJ(num15.intValue(), "before_count");
        }
        if (num16 != null) {
            r0.LIZJ(num16.intValue(), "after_count");
        }
        if (str49 != null) {
            r0.LJFF("action_type", str49);
        }
        if (str43 != null) {
            r0.LJFF("last_open_date", str43);
        }
        if (str58 != null) {
            r0.LJFF("last_clear_date", str58);
        }
        if (num17 != null) {
            r0.LIZJ(num17.intValue(), "cache_type");
        }
        if (str41 != null) {
            r0.LJFF("current_tier", str41);
        }
        if (num18 != null) {
            r0.LIZJ(num18.intValue(), "video_cnt");
        }
        if (str40 != null) {
            r0.LJFF("from_tier", str40);
        }
        if (str39 != null) {
            r0.LJFF("to_tier", str39);
        }
        if (str38 != null) {
            r0.LJFF("type", str38);
        }
        if (str37 != null) {
            r0.LJFF("layer_type", str37);
        }
        Map map = r0.LIZ;
        LIZ.LIZIZ(str, map);
        047M.LJIIZILJ(str, map);
    }
}
