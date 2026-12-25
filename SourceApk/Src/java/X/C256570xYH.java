package X;

import android.text.TextUtils;

/* renamed from: X.0xYH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256570xYH {
    public static long LIZ(int i, int i2, String str) {
        long maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(i);
        if (!04Lo.LIZ().LJIJI().LJJIJLIJ(true)) {
            maxShootingDuration = 15000;
        }
        if (!TextUtils.isEmpty(str)) {
            long musicDuration = (!((Boolean) C256590xYJ.LIZ.getValue()).booleanValue() || i2 <= 0) ? 04ND.LIZ.getMusicService().getMusicDuration(str) : C2881318Pj.LIZIZ(i2, str);
            if (musicDuration != -1) {
                return Math.min(maxShootingDuration, musicDuration);
            }
        }
        return maxShootingDuration;
    }
}
