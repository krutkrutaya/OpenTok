package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225380wjy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C226310wlT LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC225370wjx LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225380wjy(C226310wlT c226310wlT, String str, InterfaceC225370wjx interfaceC225370wjx, int i, int i2) {
        super(0);
        this.LL = c226310wlT;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC225370wjx;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke() {
        InterfaceC226700wm6 interfaceC226700wm6;
        Effect effectLIZ;
        String parentId;
        InterfaceC226700wm6 interfaceC226700wm62;
        Effect effectLIZ2;
        Object objLLF = this.LL.LLJJJJ.LLF();
        String effectId = null;
        if ((objLLF instanceof InterfaceC226700wm6) && (interfaceC226700wm62 = (InterfaceC226700wm6) objLLF) != null && (effectLIZ2 = interfaceC226700wm62.LIZ()) != null) {
            effectId = effectLIZ2.getEffectId();
        }
        if (!Intrinsics.LJI(effectId, this.LLJJIJI)) {
            InterfaceC224180wi2 interfaceC224180wi2LJJIJLIJ = this.LL.f3().k0().LJJIJLIJ();
            Effect effectLIZ3 = ((InterfaceC226700wm6) this.LLJJIJIIJIL).LIZ();
            InterfaceC225370wjx interfaceC225370wjx = this.LLJJIJIIJIL;
            interfaceC224180wi2LJJIJLIJ.LJI(new C220010wbJ(effectLIZ3, this.LLJJIJIL, this.LLJJJ, false, (!(interfaceC225370wjx instanceof InterfaceC226700wm6) || (interfaceC226700wm6 = (InterfaceC226700wm6) interfaceC225370wjx) == null || (effectLIZ = interfaceC226700wm6.LIZ()) == null || (parentId = effectLIZ.getParentId()) == null || parentId.length() <= 0) ? false : true, false, true, "half_width_scroll_carousel", "carousel", "carousel", 1056));
        }
        return Unit.LIZ;
    }
}
