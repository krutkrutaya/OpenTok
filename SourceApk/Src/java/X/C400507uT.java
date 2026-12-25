package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C400507uT extends C02zD implements Function0<Boolean> {
    public C400507uT() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(C076403Sb.LJIIJ() ? true : Keva.getRepo("ab_repo_cold_boot").getBoolean("first_feed_preloadcachevideocover_v2", false));
    }
}
