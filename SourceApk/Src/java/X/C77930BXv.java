package X;

import com.ss.android.ugc.aweme.feed.ab.LongHandExtendConfig;
import kotlin.ranges.IntRange;

/* renamed from: X.0BXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77930BXv {
    public static final LongHandExtendConfig LIZ = new LongHandExtendConfig(false, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C77960BXy());

    public static IntRange LIZ(int i, int i2, int i3, int i4) {
        if (i <= 0) {
            i = i3;
        }
        if (i2 <= 0 || i2 < i) {
            i2 = i4;
        }
        return new IntRange(i, i2);
    }

    public static LongHandExtendConfig LIZIZ() {
        return (LongHandExtendConfig) LIZIZ.getValue();
    }
}
