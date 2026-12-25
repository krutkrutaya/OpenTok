package X;

import com.ss.android.ugc.aweme.utils.RecommendConsumeParams;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300806xK {
    public static int LIZIZ;
    public static int LIZJ;
    public static long LIZLLL;
    public static final C300806xK LIZ = new C300806xK();
    public static RecommendConsumeParams LJ = new RecommendConsumeParams(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
    public static final ArrayList<String> LJFF = new ArrayList<>();

    public static int LJ(Boolean bool, Integer num) {
        return (Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0) | ((num != null ? num.intValue() : 0) << 1);
    }

    public final synchronized void LIZ(long j) {
        LIZLLL += j;
    }

    public final synchronized int LIZIZ(boolean z) {
        if (z) {
            LIZJ++;
        }
        return LIZJ;
    }

    public final synchronized int LIZJ(boolean z) {
        if (z) {
            LIZIZ++;
        }
        return LIZIZ;
    }

    public final synchronized long LIZLLL() {
        return LIZLLL;
    }
}
