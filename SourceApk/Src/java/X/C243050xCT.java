package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p1o.q;

/* renamed from: X.0xCT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243050xCT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C235580x0Q LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243050xCT(int i, boolean z, C235580x0Q c235580x0Q) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c235580x0Q;
    }

    public final Object invoke() {
        int i = this.LL;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    q qVarLIZIZ = this.LLJJIJI ? q.LIZIZ() : q.LIZ();
                    qVarLIZIZ.LIZJ = Boolean.TRUE;
                    this.LLJJIJIIJIL.LIZ().Bt0().LJIIIIZZ(qVarLIZIZ, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_MSG_PROP, (InterfaceC224840wj6) null), (String) null);
                }
            } else if (this.LLJJIJI) {
                1VaU r3 = this.LLJJIJIIJIL.LIZ().Bt0();
                q qVarLIZIZ2 = q.LIZIZ();
                qVarLIZIZ2.LIZJ = Boolean.TRUE;
                r3.LJIIIIZZ(qVarLIZIZ2, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_MSG_PROP_REAR, (InterfaceC224840wj6) null), (String) null);
            }
        } else if (!this.LLJJIJI) {
            1VaU r32 = this.LLJJIJIIJIL.LIZ().Bt0();
            q qVarLIZ = q.LIZ();
            qVarLIZ.LIZJ = Boolean.TRUE;
            r32.LJIIIIZZ(qVarLIZ, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_MSG_PROP_FRONT, (InterfaceC224840wj6) null), (String) null);
        }
        return Unit.LIZ;
    }
}
