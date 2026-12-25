package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;

/* renamed from: X.10gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2529110gK implements InterfaceC2530210gV, 06kr {
    public final List<TakoMediaTextItem> LL;
    public final String LLJJIJI;
    public final /* synthetic */ TakoPlaceholderSource LLJJIJIIJIL;

    public C2529110gK(List<TakoMediaTextItem> list, String str, TakoPlaceholderSource takoPlaceholderSource) {
        this.LLJJIJIIJIL = takoPlaceholderSource;
        this.LL = list;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC2530210gV
    public final List<TakoMediaTextItem> LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC2530210gV
    public final String getSourceId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2530210gV
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIIJIL.LIZ;
    }
}
