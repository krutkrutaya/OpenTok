package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203411MRu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203411MRu(String str, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        C063X c063x = new C063X();
        String str = C39070ONt.LJIIJ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("profile_attributes", str, c0729063z);
        c063x.LJI("report_scene", "container_generate_layout", c0729063z);
        c063x.LJI("component_tag", this.LL, c0729063z);
        c063x.LIZLLL(this.LLJJIJI, "container_generate_layout_cost_time");
        047M.LJIIZILJ("profile_performance_data_statistics", c063x.LIZ);
        return Unit.LIZ;
    }
}
