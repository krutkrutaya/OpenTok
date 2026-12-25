package X;

import android.view.View;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;

/* renamed from: X.1N97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N97 extends 0FbK {
    public final /* synthetic */ ShopWindowAnchorMaker LLJJIJIL;
    public final /* synthetic */ C063X LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N97(ShopWindowAnchorMaker shopWindowAnchorMaker, C063X c063x) {
        super(700L);
        this.LLJJIJIL = shopWindowAnchorMaker;
        this.LLJJJ = c063x;
    }

    public final void LIZ(View view) {
        if (view != null) {
            0FNv r4 = this.LLJJIJIL.LJJJZ();
            ShopWindowAnchorMaker shopWindowAnchorMaker = this.LLJJIJIL;
            0FQM r2 = ((0Es2) shopWindowAnchorMaker).LL;
            if (r2 == null) {
                r2 = null;
            }
            r4.LJIILJJIL(view, r2, this.LLJJJ, new C1N98(shopWindowAnchorMaker));
        }
    }
}
