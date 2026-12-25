package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197951JdL extends C02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197951JdL(int i, String str) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Map<String, String> map) {
        Map<String, String> map2 = map;
        C197941JdK c197941JdK = C197941JdK.LIZ;
        int i = this.LL;
        c197941JdK.getClass();
        C197941JdK.LIZ(i, map2);
        map2.put("button_position", this.LLJJIJI);
        return Unit.LIZ;
    }
}
