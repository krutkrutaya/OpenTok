package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.01Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C324701Ql {
    public static int LIZ(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (str.startsWith(PlayableEtAttribution.NO_SOURCE_ID)) {
            str = str.substring(1);
        }
        try {
            i = CastIntegerProtector.parseInt(str);
        } catch (Throwable unused) {
        }
        if (i > 12 || i < 1) {
            return -1;
        }
        return i;
    }

    public static int LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (str.startsWith(PlayableEtAttribution.NO_SOURCE_ID)) {
            str = str.substring(1);
        }
        try {
            int i = CastIntegerProtector.parseInt(str);
            if (i != -1) {
                return i < 1000 ? i + 2000 : i;
            }
        } catch (Throwable unused) {
        }
        return -1;
    }
}
