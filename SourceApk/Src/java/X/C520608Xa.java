package X;

import com.ss.android.ugc.aweme.memory.ab.ApmEventDensityConfig;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.08Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C520608Xa {
    public static volatile long LIZLLL;
    public static volatile int LJ;
    public static final C520608Xa LIZ = new C520608Xa();
    public static final Set<String> LIZIZ = Collections.singleton("applog_exception");
    public static final C02zH LIZJ = C02zF.LIZJ(new C520708Xb());
    public static final C02zH LJFF = C02zF.LIZJ(new C520808Xc());

    public static ApmEventDensityConfig LIZ() {
        return (ApmEventDensityConfig) LIZJ.getValue();
    }
}
