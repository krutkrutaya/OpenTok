package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21860EUy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21860EUy(Map<String, String> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        0B2S.LIZIZ.onEventV3("tux_resource_protocol_use_color", this.LL);
        return Unit.LIZ;
    }
}
