package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78720Kz5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78720Kz5(String str, long j, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        String str = 0ONt.LJIIJ;
        063z r2 = 063x.LIZ;
        r3.LJI("profile_attributes", str, r2);
        r3.LJI("report_scene", this.LL, r2);
        r3.LIZLLL(this.LLJJIJI, "profile_platform_load_page_model_cost_time");
        r3.LJ(Boolean.valueOf(this.LLJJIJIIJIL), "is_my_profile");
        047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
        return Unit.LIZ;
    }
}
