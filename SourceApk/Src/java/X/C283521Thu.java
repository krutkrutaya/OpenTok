package X;

import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* renamed from: X.1Thu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283521Thu implements C1Ti8 {
    public C1Ti6 LL;
    public 03SV LLJJIJI;
    public C283641Tig LLJJIJIIJIL;
    public MixShopSearchBizVM LLJJIJIL;
    public C283481Thq LLJJJ;
    public final AwS623S0100000_41_I1 LLJJJIL = new AwS623S0100000_41_I1(this, 16);
    public final AwS593S0100000_41_I1 LLJJJJ = new AwS593S0100000_41_I1(this, 58);
    public final AwS531S0100000_41_I1 LLJJJJJIL = new AwS531S0100000_41_I1(this, 898);

    @Override // X.C1Ti8
    public final void onCreate() {
    }

    @Override // X.C1Ti8
    public final void onDestroy() {
        03SV r1 = this.LLJJIJI;
        if (r1 != null) {
            03SW.LIZJ(r1, (CancellationException) null);
        }
        this.LLJJIJI = null;
        this.LL = null;
    }

    @Override // X.C1Ti8
    public final void onPause() {
    }

    @Override // X.C1Ti8
    public final void onResume() {
    }
}
