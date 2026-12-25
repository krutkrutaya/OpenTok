package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223411KdJ extends C02zD implements Function1<ConstraintProperty, Unit> {
    public final /* synthetic */ 0SSl LL;
    public final /* synthetic */ 0N8X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223411KdJ(0SSl r2, 0N8X r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(ConstraintProperty constraintProperty) {
        ConstraintProperty constraintProperty2 = constraintProperty;
        0SSl r2 = this.LL;
        0SSq r0 = r2.LLJJJJLIIL;
        r0.LJIIIZ = 0;
        r0.LJIIIIZZ = false;
        r0.LJII = false;
        r0.LJI = null;
        r0.LIZIZ = false;
        r0.LJIIJ = 0;
        r0.LJIIJJI = 0;
        r2.LLLIZZ = constraintProperty2;
        r2.LLLILZJ = -1;
        r2.LLLIL = 0;
        r2.LLJJL = false;
        r2.LLJJLIIIJLLLLLLLZ = false;
        r2.LLLIIIL = 0;
        r2.LLJLIL = false;
        r2.LLJL = 0;
        r2.LLJLILLLLZIIL = 0;
        r2.LLLJ = false;
        r2.LLJLLL = false;
        r2.LLJZ = false;
        r2.LLJZIJLIL = false;
        r2.LLLF = null;
        r2.LLLIIL = false;
        r2.LLLILZLLLI = false;
        r2.LLLFF = 0;
        DataChannel dataChannel = this.LLJJIJI.getDataChannel();
        0SUH r22 = new 0SUH();
        0SSl r1 = this.LL;
        r22.LIZIZ = 0SUI.NORMAL;
        r22.LIZJ = r1.LJFF();
        dataChannel.Zk0(0SUG.class, r22);
        0SSl r12 = this.LL;
        r12.LJIIJJI(r12.LJFF(), false);
        constraintProperty2.getView().addOnLayoutChangeListener(this.LL.LLLJIL);
        return Unit.LIZ;
    }
}
