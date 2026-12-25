package X;

import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$6$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tbR LL;
    public final /* synthetic */ TransferAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G4Z(0tbR r2, TransferAssem transferAssem, 03z4<? super C1G4Z> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G4Z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LLLIIL;
        if (str == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$6$1");
            return unit;
        }
        if (this.LLJJIJI.lt(str)) {
            TransferViewModel transferViewModelKt = this.LLJJIJI.kt();
            if (transferViewModelKt.getState().LLLIILIL == this.LL.LLLIILIL) {
                transferViewModelKt.setState(AFwS220S0000000_34_I1.get$arr$(121));
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$6$1");
        return unit2;
    }
}
