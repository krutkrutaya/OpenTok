package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZ5 extends C050005ve implements InterfaceC060705zh {
    public final Function0<Unit> LL;
    public 0H8W LLJJIJI;
    public final int[] LLJJIJIIJIL = {2436};

    public C1DZ5(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        this.LL.invoke();
        0H8W r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.LIZJ("user click", (Function0) null, false);
        }
        if (innerPushMessage == null) {
            return true;
        }
        C05zW.LIZIZ.LIZ(1Erg.CLICK, innerPushMessage, "click", i);
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        this.LLJJIJI = r2;
        return null;
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.y4();
        }
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null) {
            iLiveOuterService2.X4((UrlModel) null, (UrlModel) null);
        }
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
