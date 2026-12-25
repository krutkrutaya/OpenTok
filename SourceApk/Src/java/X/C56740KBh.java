package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0KBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56740KBh {
    public static final int[] LIZ = {1, 5, -1, 6, -3};

    public static Map<String, Object> LIZ(0441 r4, 041p r5) {
        HashMap map = new HashMap();
        0FA5.LIZIZ(1, "encrypt_version", map);
        if (r4 != null) {
            0FA5.LIZJ(LIZIZ(r4.LJJLIIIJILLIZJL.LIZLLL), "reply_size", map);
            0FA5.LIZJ(LIZIZ(r4.LJJIIZI), "vs", map);
            0FA5.LIZJ(LIZIZ(r4.LJJLIIIJILLIZJL.LJFF), "mdl_speed", map);
            0FA5.LJ("codec", LIZJ(r4.LJJIJ), map);
        }
        0FA5.LIZJ(LIZIZ(r5.LJJIL), "vps", map);
        0FA5.LIZJ(LIZIZ(r5.LJJIZ), "vds", map);
        0FA5.LIZJ(LIZIZ(r5.LJJJ), "accumulate_vds", map);
        0FA5.LIZJ(LIZIZ(r5.LLFZ), "watch_dur", map);
        0FA5.LIZJ(LIZIZ(r5.LLI), "bg_audio_watch_dur", map);
        0FA5.LIZJ(LIZIZ(r5.LLLIL), "vpls", map);
        0FA5.LIZJ(LIZIZ(r5.LJJIJIL), "bc", map);
        0FA5.LIZJ(LIZIZ(r5.LJJIIJZLJL), "vt", map);
        0FA5.LIZJ(LIZIZ(r5.LJJJIL), "height", map);
        0FA5.LIZJ(LIZIZ(r5.LJJJI), "width", map);
        0FA5.LIZJ(LIZIZ(r5.s0), "mask_download_size", map);
        0FA5.LIZJ(LIZIZ(r5.t0), "subtitle_download_size", map);
        float f = r5.LLZLLIL;
        if (f != Float.MIN_VALUE && f != Float.NaN) {
            f = -f;
        }
        0FA5.LIZLLL("st_net_speed", f, map);
        0FA5.LJ("initial_resolution", LIZJ(r5.LJJLI), map);
        return map;
    }

    public static long LIZIZ(long j) {
        if (j == -2147483648L) {
            return j;
        }
        return (j << 60) | (j >>> 4);
    }

    public static String LIZJ(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String strLIZIZ = "";
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            int i3 = LIZ[i2 % 5];
            if (cCharAt >= 'a') {
                if (cCharAt <= 'z') {
                    cCharAt = (char) (cCharAt + i3);
                    if (cCharAt < 'a') {
                        cCharAt = (char) (cCharAt + 26);
                    }
                    if (cCharAt <= 'z') {
                    }
                    i = cCharAt - 26;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(cCharAt);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                if (cCharAt >= 'A') {
                    if (cCharAt <= 'Z') {
                        cCharAt = (char) (cCharAt + i3);
                        if (cCharAt < 'A') {
                            cCharAt = (char) (cCharAt + 26);
                        }
                        if (cCharAt <= 'Z') {
                        }
                        i = cCharAt - 26;
                    }
                } else if (cCharAt >= '0' && cCharAt <= '9') {
                    cCharAt = (char) (cCharAt + i3);
                    if (cCharAt < '0') {
                        cCharAt = (char) (cCharAt + '\n');
                    }
                    if (cCharAt > '9') {
                        i = cCharAt - '\n';
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(cCharAt);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            cCharAt = (char) i;
            StringBuilder sbLIZ22 = 02y4.LIZ();
            sbLIZ22.append(strLIZIZ);
            sbLIZ22.append(cCharAt);
            strLIZIZ = 02y4.LIZIZ(sbLIZ22);
        }
        return strLIZIZ;
    }
}
