package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675102lP extends 02zD implements Function1<C136600gk, Boolean> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ C00OG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C675102lP(C01NC c01nc, C00OG c00og) {
        super(1);
        this.LL = c01nc;
        this.LLJJIJI = c00og;
    }

    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((C136600gk) obj).LIZ;
        boolean z = false;
        if (this.LL.LIZ() == C01MN.Selection && keyEvent.getKeyCode() == 4 && C136900gn.LIZ(keyEvent) == 1) {
            this.LLJJIJI.LJI(null);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
