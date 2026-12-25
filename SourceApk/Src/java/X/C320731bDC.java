package X;

import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.PoweredTextItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bDC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320731bDC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C320641bD3 LL;
    public final /* synthetic */ CachePoweredTexts LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PoweredTextItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320731bDC(C320641bD3 c320641bD3, CachePoweredTexts cachePoweredTexts, int i, PoweredTextItem poweredTextItem) {
        super(0);
        this.LL = c320641bD3;
        this.LLJJIJI = cachePoweredTexts;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = poweredTextItem;
    }

    public final Object invoke() {
        C320641bD3 c320641bD3 = this.LL;
        if (!c320641bD3.LJ) {
            this.LLJJIJI.currentIndex = this.LLJJIJIIJIL + 1;
            PoweredTextItem poweredTextItem = this.LLJJIJIL;
            c320641bD3.LJII = false;
            c320641bD3.LIZJ.LJ(poweredTextItem, c320641bD3.LIZLLL);
        }
        this.LL.LJ = false;
        return Unit.LIZ;
    }
}
