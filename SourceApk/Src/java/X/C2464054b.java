package X;

import com.ss.android.ugc.aweme.ab.TopGifterColdStartConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.054b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2464054b extends 02zD implements Function0<TopGifterColdStartConfig> {
    public C2464054b() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        TopGifterColdStartConfig topGifterColdStartConfig = C054Y.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(TopGifterColdStartConfig.class, topGifterColdStartConfig, "live_top_gifter_cold_start_strategy", true);
        return objLJIJI != null ? objLJIJI : topGifterColdStartConfig;
    }
}
