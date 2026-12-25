package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62100Y7u extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62100Y7u(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((Map) obj).put("active_cache_count", String.valueOf(this.LL));
        return Unit.LIZ;
    }
}
