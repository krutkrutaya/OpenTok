package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;

/* renamed from: X.1Msn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217201Msn implements 1UdZ {
    public final /* synthetic */ DiscoverAndSearchFragment LIZ;

    public C217201Msn(DiscoverAndSearchFragment discoverAndSearchFragment) {
        this.LIZ = discoverAndSearchFragment;
    }

    public final void LIZ(Word word) {
        this.LIZ.LLLII = word;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(View view) {
        if (!ComplianceServiceProvider.LJIIL().LJII()) {
            this.LIZ.MY("");
            return;
        }
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131836628);
        r1.LJIILIIL();
    }
}
