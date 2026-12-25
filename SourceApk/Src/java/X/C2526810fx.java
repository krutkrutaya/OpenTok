package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;

/* renamed from: X.10fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2526810fx implements InterfaceC2532410gr, 06kr {
    public final List<TakoLiveItem> LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final TakoPlaceholderSource LLJJIJIL;

    public C2526810fx(int i, TakoPlaceholderSource takoPlaceholderSource, String str, List list) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = takoPlaceholderSource;
    }

    @Override // X.InterfaceC2532410gr
    public final int LJIJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2532410gr
    public final String LJIJJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2532410gr
    public final List<TakoLiveItem> LJJ() {
        return this.LL;
    }

    @Override // X.InterfaceC2532410gr
    public final 0MYJ getSourceLocateInfo() {
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJIJIL;
        if (takoPlaceholderSource != null) {
            return takoPlaceholderSource.LIZ;
        }
        return null;
    }
}
