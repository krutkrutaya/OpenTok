package X;

import java.util.Map;
import kotlin.Unit;

/* renamed from: X.06u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281006u8 extends 02zD implements 038Y<Throwable, String, Map<String, String>, Unit> {
    public final /* synthetic */ C06O0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281006u8(C06O0 c06o0) {
        super(3);
        this.LL = c06o0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj3;
        map.put("app_version", this.LL.LIZJ);
        map.put("is_test_env", String.valueOf(this.LL.LIZ));
        return Unit.LIZ;
    }
}
