package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54690OyD extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54690OyD(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = map;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("reason", this.LL);
        map.put("actual_type", this.LLJJIJI);
        0f0c r0 = 0f0c.LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        r0.getClass();
        map.putAll(0f0c.LIZ((String) null, str, str2, (String) null, (String) null));
        map.putAll(this.LLJJJ);
        return Unit.LIZ;
    }
}
