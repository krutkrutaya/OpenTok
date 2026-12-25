package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KR7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXn LL;
    public final /* synthetic */ 0Tqa LLJJIJI;
    public final /* synthetic */ 0TpY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KR7(0TXn r2, 0Tqa r3, 0TpY r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LLLI("ui")) {
            0TXn r0 = this.LL;
            0TYP r3 = r0.LJJIIJZLJL;
            String str = r0.LJIIIIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[forceSingleView] do switch to SINGLE_VIEWMODE_V2, scene=");
            sbLIZ.append(this.LL.LIZIZ);
            sbLIZ.append(", layoutKey=");
            sbLIZ.append(this.LLJJIJI.LIZIZ);
            sbLIZ.append(", source=");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ);
            0J5Q.LJIIJJI(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LL.LLJJI(0TYx.SINGLE_VIEWMODE_V2, "force_single_view_all_scene");
        }
        return Unit.LIZ;
    }
}
