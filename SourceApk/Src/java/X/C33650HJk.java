package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.0HJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33650HJk {
    public static final long LIZIZ = TimeUnit.HOURS.toSeconds(1);
    public static final Pattern LIZJ = PatternProtector.compile("\\AA[\\w-]{38}\\z");
    public static C33650HJk LIZLLL;
    public final InterfaceC33630HJi LIZ;

    public C33650HJk(C33640HJj c33640HJj) {
        this.LIZ = c33640HJj;
    }

    public final boolean LIZ(0IQx r8) {
        if (TextUtils.isEmpty(r8.LIZLLL)) {
            return true;
        }
        long j = r8.LJI + r8.LJFF;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.LIZ.getClass();
        return j < timeUnit.toSeconds(System.currentTimeMillis()) + LIZIZ;
    }
}
