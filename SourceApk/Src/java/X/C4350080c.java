package X;

import com.bytedance.android.starship.engine.service.StarshipEngineService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.080c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4350080c extends C02zD implements Function0<StarshipEngineService> {
    public C4350080c() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.android.starship.engine.service.StarshipEngineService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final StarshipEngineService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(StarshipEngineService.class, false, false, false, 14, (Object) null);
    }
}
