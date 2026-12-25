package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UHG(03KK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        List<Function0<Unit>> list = C405809rm.LIZ;
        C405809rm.LIZ("cache_video_request_response", C405809rm.LIZIZ(new Pair("cache_type", 3), new Pair("is_remove", Integer.valueOf(this.LL.element)), new Pair("cache_source", "unconsumed_cache")));
        return Unit.LIZ;
    }
}
