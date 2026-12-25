package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263881XAa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C263941XAg LL;
    public final /* synthetic */ C264081XAu LLJJIJI;
    public final /* synthetic */ C1X9K LLJJIJIIJIL;
    public final /* synthetic */ AssetsModel LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C1XBX LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263881XAa(int i, AssetsModel assetsModel, C264081XAu c264081XAu, C263941XAg c263941XAg, C1XBX c1xbx, C1X9K c1x9k) {
        super(0);
        this.LL = c263941XAg;
        this.LLJJIJI = c264081XAu;
        this.LLJJIJIIJIL = c1x9k;
        this.LLJJIJIL = assetsModel;
        this.LLJJJ = i;
        this.LLJJJIL = c1xbx;
    }

    public final Object invoke() {
        if (this.LL.LJIILLIIL(this.LLJJIJI)) {
            InterfaceC263511X8p interfaceC263511X8pLIZJ = this.LLJJIJIIJIL.LIZJ();
            AssetsModel assetsModel = this.LLJJIJIL;
            interfaceC263511X8pLIZJ.LIZJ(false, assetsModel, assetsModel != null, true, false);
            this.LL.LJJIIJZLJL(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, "prepareAssetsModel fail", this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
