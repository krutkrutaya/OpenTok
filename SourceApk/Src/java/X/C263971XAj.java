package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263971XAj extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ AbstractC263951XAh LL;
    public final /* synthetic */ C264081XAu LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C1XBX LLJJIJIL;
    public final /* synthetic */ C1X9P LLJJJ;
    public final /* synthetic */ C1XA6 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263971XAj(AbstractC263951XAh abstractC263951XAh, C264081XAu c264081XAu, int i, C1XBX c1xbx, C1X9P c1x9p, C1XA6 c1xa6) {
        super(2);
        this.LL = abstractC263951XAh;
        this.LLJJIJI = c264081XAu;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c1xbx;
        this.LLJJJ = c1x9p;
        this.LLJJJIL = c1xa6;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        if (this.LL.LJIILLIIL(this.LLJJIJI)) {
            if (zBooleanValue) {
                this.LL.getClass();
            } else {
                AbstractC263951XAh abstractC263951XAh = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("downloadFromGeckoForLynxGift fail, msg:");
                sbLIZ.append(str);
                AbstractC264011XAn.LJIIL(abstractC263951XAh, 02y4.LIZIZ(sbLIZ));
            }
            this.LL.LJJII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
