package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202770v3t extends 02zD implements Function1<Map<String, Object>, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202770v3t(long j, long j2, C32220Eoa c32220Eoa) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("duration", Long.valueOf(this.LL - this.LLJJIJI));
        String str = this.LLJJIJIIJIL.getExt().get("monitor_send_message_platform");
        if (str == null) {
            str = "";
        }
        map.put("send_platform", str);
        C0v4N.LIZ(this.LLJJIJIIJIL, map);
        return Unit.LIZ;
    }
}
