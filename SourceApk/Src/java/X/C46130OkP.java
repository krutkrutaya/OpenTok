package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46130OkP extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46130OkP(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        map.put("enter_from", str);
        map.put("timestamp", String.valueOf(System.currentTimeMillis()));
        map.put("status", this.LLJJIJI);
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            map.put("message", str2);
        }
        return Unit.LIZ;
    }
}
