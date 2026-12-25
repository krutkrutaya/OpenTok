package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C20090MoL extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20090MoL(Map<String, ? extends Object> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r3.LIZLLL("page_name", "video");
        Map<String, Object> map = this.LL;
        if (map != null) {
            r3.LJ(map);
        }
        return Unit.LIZ;
    }
}
