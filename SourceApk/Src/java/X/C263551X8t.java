package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1X8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263551X8t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C263541X8s LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AbstractC263471X8l LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1X9K LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263551X8t(C263541X8s c263541X8s, String str, AbstractC263471X8l abstractC263471X8l, boolean z, C1X9K c1x9k, boolean z2) {
        super(0);
        this.LL = c263541X8s;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = abstractC263471X8l;
        this.LLJJIJIL = z;
        this.LLJJJ = c1x9k;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        getClass();
        if (this.LLJJIJIIJIL.LJI()) {
            AbstractC263471X8l abstractC263471X8l = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadStickerAssets new onCancel, reason=");
            sbLIZ.append(this.LLJJIJI);
            abstractC263471X8l.LJII(02y4.LIZIZ(sbLIZ), null);
            if (this.LLJJIJIL) {
                InterfaceC263511X8p interfaceC263511X8pLIZJ = this.LLJJJ.LIZJ();
                this.LLJJIJIIJIL.LJ();
                interfaceC263511X8pLIZJ.LJIILIIL(this.LLJJIJI, false, true, this.LLJJJIL);
            }
            this.LLJJIJIIJIL.LJIIL(301, null);
        } else {
            this.LLJJIJIIJIL.LJII("downloadStickerAssets new return due to stop", null);
        }
        return Unit.LIZ;
    }
}
