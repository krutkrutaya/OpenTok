package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263561X8u extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C263541X8s LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ AbstractC263471X8l LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1X9K LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263561X8u(C263541X8s c263541X8s, Throwable th, AbstractC263471X8l abstractC263471X8l, boolean z, C1X9K c1x9k, boolean z2) {
        super(0);
        this.LL = c263541X8s;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = abstractC263471X8l;
        this.LLJJIJIL = z;
        this.LLJJJ = c1x9k;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        String message;
        getClass();
        if (this.LLJJIJIIJIL.LJI()) {
            this.LLJJIJIIJIL.LJII("downloadStickerAssets new onFailed", this.LLJJIJI);
            if (this.LLJJIJIL) {
                InterfaceC263511X8p interfaceC263511X8pLIZJ = this.LLJJJ.LIZJ();
                this.LLJJIJIIJIL.LJ();
                boolean z = this.LLJJJIL;
                Throwable th = this.LLJJIJI;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "onFailed";
                }
                interfaceC263511X8pLIZJ.LJIILIIL(message, false, true, z);
            }
            this.LLJJIJIIJIL.LJIIL(301, null);
        } else {
            this.LLJJIJIIJIL.LJII("downloadStickerAssets new return due to stop", null);
        }
        return Unit.LIZ;
    }
}
