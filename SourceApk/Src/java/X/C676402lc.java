package X;

import android.view.InputDevice;
import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C676402lc extends 02zD implements Function1<C136600gk, Boolean> {
    public final /* synthetic */ C01HN LL;
    public final /* synthetic */ C01NC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C676402lc(C01HN c01hn, C01NC c01nc) {
        super(1);
        this.LL = c01hn;
        this.LLJJIJI = c01nc;
    }

    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((C136600gk) obj).LIZ;
        InputDevice device = keyEvent.getDevice();
        boolean zLJIIJ = false;
        if (device != null && device.supportsSource(513) && !device.isVirtual() && C136900gn.LIZ(keyEvent) == 2 && keyEvent.getSource() != 257) {
            if (C01NJ.LIZ(19, keyEvent)) {
                zLJIIJ = this.LL.LJIIJ(5);
            } else if (C01NJ.LIZ(20, keyEvent)) {
                zLJIIJ = this.LL.LJIIJ(6);
            } else if (C01NJ.LIZ(21, keyEvent)) {
                zLJIIJ = this.LL.LJIIJ(3);
            } else if (C01NJ.LIZ(22, keyEvent)) {
                zLJIIJ = this.LL.LJIIJ(4);
            } else if (C01NJ.LIZ(23, keyEvent)) {
                InterfaceC030300Bf interfaceC030300Bf = this.LLJJIJI.LIZJ;
                if (interfaceC030300Bf != null) {
                    interfaceC030300Bf.show();
                }
                zLJIIJ = true;
            }
        }
        return Boolean.valueOf(zLJIIJ);
    }
}
