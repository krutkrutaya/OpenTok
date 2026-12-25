package X;

import com.ss.android.ugc.aweme.ab.ECSugServerCacheConfig;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280561Bo2 {
    public static final C280561Bo2 LIZ = new C280561Bo2();
    public static final ECSugServerCacheConfig LIZIZ = new ECSugServerCacheConfig(0, 2000, 4, 60, 2000);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(664));

    public static boolean LIZ() {
        return LIZIZ().cacheSceneType == 1 || LIZIZ().cacheSceneType == 2;
    }

    public static ECSugServerCacheConfig LIZIZ() {
        return (ECSugServerCacheConfig) LIZJ.getValue();
    }
}
