package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225910vxn implements InterfaceC225930vxp {
    public final /* synthetic */ InterfaceC225930vxp LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C225910vxn(InterfaceC225930vxp interfaceC225930vxp, Function1<? super Boolean, Unit> function1) {
        this.LIZ = interfaceC225930vxp;
        this.LIZIZ = function1;
    }

    @Override // X.InterfaceC225930vxp
    public final void LJJLJ() {
        InterfaceC225930vxp interfaceC225930vxp = this.LIZ;
        if (interfaceC225930vxp != null) {
            interfaceC225930vxp.LJJLJ();
        }
    }

    @Override // X.InterfaceC225930vxp
    public final void onPlayEnd() {
        InterfaceC225930vxp interfaceC225930vxp = this.LIZ;
        if (interfaceC225930vxp != null) {
            interfaceC225930vxp.onPlayEnd();
        }
        this.LIZIZ.invoke(Boolean.TRUE);
    }
}
