package X;

import android.view.View;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321391SIv extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ UniversalPopupAction LL;
    public final /* synthetic */ C321361SIs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321391SIv(UniversalPopupAction universalPopupAction, C321361SIs c321361SIs) {
        super(2);
        this.LL = universalPopupAction;
        this.LLJJIJI = c321361SIs;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((12WG) obj2).LIZIZ = Intrinsics.LJI(this.LL.dismiss, Boolean.TRUE);
        C321361SIs c321361SIs = this.LLJJIJI;
        InterfaceC210320ysv interfaceC210320ysv = c321361SIs.LIZJ;
        if (interfaceC210320ysv != null) {
            interfaceC210320ysv.Ts1(this.LL, 03SI.LLIIL(c321361SIs.LIZLLL));
        }
        return Unit.LIZ;
    }
}
