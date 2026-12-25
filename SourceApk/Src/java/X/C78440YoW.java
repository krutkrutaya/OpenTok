package X;

import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78440YoW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78440YoW(int i, int i2) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke() {
        0Si2 r1 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        0H0z r2 = 0H0y.LIZ("livesdk_panel_tab_reddot_show");
        r2.LJJIFFI();
        r2.LJJIJIL(C74260Yhm.LIZ());
        r2.LJJIIZ(Integer.valueOf(r1 != null ? r1.LIZ : 0), "user_level");
        r2.LJJIIZ(Integer.valueOf(this.LL), "tab_id");
        0SfQ r0 = 0SfQ.LJIIJ;
        r2.LJJIIZ(0SfR.LJIIJJI(Integer.valueOf(this.LL), ""), "tab_name");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJI), "tab_location");
        r2.LIZ();
        return Unit.LIZ;
    }
}
