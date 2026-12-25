package X;

import com.ss.android.ugc.aweme.ab.NativeHistoryConfig;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1TqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285831TqH {
    public static final C285831TqH LIZ = new C285831TqH();
    public static final NativeHistoryConfig LIZIZ = new NativeHistoryConfig(false, 0304.LJ(new Integer[]{8, 101}));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(565));

    public static boolean LIZ(int i) {
        02zH r1 = LIZJ;
        return ((NativeHistoryConfig) r1.getValue()).enable && ((NativeHistoryConfig) r1.getValue()).list.contains(Integer.valueOf(i));
    }
}
