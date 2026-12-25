package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30970Uz9 extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30970Uz9(boolean z, String str, String str2, String str3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("success", String.valueOf(this.LL));
        map.put("source_type", this.LLJJIJI);
        map.put("enter_from", this.LLJJIJIIJIL);
        map.put("scene", this.LLJJIJIL);
        return Unit.LIZ;
    }
}
