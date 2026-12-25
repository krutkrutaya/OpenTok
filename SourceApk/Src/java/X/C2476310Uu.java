package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourceItem;
import java.util.List;

/* renamed from: X.10Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2476310Uu implements InterfaceC2502810c5, 06kr {
    public final /* synthetic */ List<TakoTimelineSourceItem> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0MYJ LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C2476310Uu(List<TakoTimelineSourceItem> list, String str, 0MYJ r3, boolean z) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // X.InterfaceC2502810c5
    public final boolean LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC2502810c5
    public final List<TakoTimelineSourceItem> getItems() {
        return this.LL;
    }

    @Override // X.InterfaceC2502810c5
    public final String getSourceId() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2502810c5
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIIJIL;
    }
}
