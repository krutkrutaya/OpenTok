package X;

import java.net.URL;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49600AFe extends 02zD implements Function1<C0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 06GO<?> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49600AFe(int i, String str, 06GO<?> r4, String str2, Object obj, Map<String, ? extends Object> map) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = obj;
        this.LLJJJIL = map;
    }

    public final Object invoke(Object obj) {
        C0AEK c0aek = (C0AEK) obj;
        C49550AEz.LIZ(c0aek);
        c0aek.LIZLLL("error_code", Integer.valueOf(this.LL));
        c0aek.LIZLLL("error_msg", this.LLJJIJI);
        c0aek.LIZLLL("path", new URL(this.LLJJIJIIJIL.LIZ.LIZ).getPath());
        c0aek.LIZLLL("page_name", this.LLJJIJIL);
        c0aek.LIZLLL("host", new URL(this.LLJJIJIIJIL.LIZ.LIZ).getHost());
        c0aek.LIZLLL("log_id", 07V7.LIZIZ(this.LLJJIJIIJIL));
        Object obj2 = this.LLJJJ;
        if (obj2 instanceof 08Cd) {
            c0aek.LIZLLL("duration", Long.valueOf(((06L3) obj2).LJIILLIIL));
            c0aek.LIZLLL("is_socket_reused", Integer.valueOf(((06L3) this.LLJJJ).LJJI ? 1 : 0));
        }
        Map<String, Object> map = this.LLJJJIL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                c0aek.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }
}
