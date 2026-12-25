package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicDslFallbackOptimizeSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPL extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0J4a LLJJIJI;
    public final /* synthetic */ 0MFA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPL(0rNe r2, 0J4a r3, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryForCheck handle IO finished");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(00fM.t3().getName());
        06Q7.LJIIIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.LIZJ.get(this.LL) == null) {
            this.LLJJIJI.getClass();
            String strLJI = 0J4a.LJI(109);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("queryForCheck there isn't a layout for ");
            sbLIZ2.append(this.LL);
            0J5Q.LJI(strLJI, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            if (LinkmicDslFallbackOptimizeSetting.INSTANCE.enable()) {
                0J4a r5 = this.LLJJIJI;
                if (r5.LIZ == 0J4d.GECKO) {
                    C040A.LIZLLL(C03SW.LIZIZ(), C03M1.LIZJ, null, new C1KPK(r5, new C1KPO(this.LLJJIJIIJIL, r5, this.LL), null), 2);
                }
            }
        } else {
            this.LLJJIJIIJIL.LIZ((Layout) this.LLJJIJI.LIZJ.get(this.LL));
        }
        return Unit.LIZ;
    }
}
