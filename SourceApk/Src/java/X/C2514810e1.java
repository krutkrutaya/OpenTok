package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframeItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframePayload;
import java.util.List;

/* renamed from: X.10e1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2514810e1 implements InterfaceC2515210e5, 06kr {
    public final /* synthetic */ TakoKeyframePayload LL;
    public final /* synthetic */ List<TakoKeyframeItem> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0MYJ LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C2514810e1(TakoKeyframePayload takoKeyframePayload, List<TakoKeyframeItem> list, String str, 0MYJ r4, int i) {
        this.LL = takoKeyframePayload;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    @Override // X.InterfaceC2515210e5
    public final int LIZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2515210e5
    public final String getAwemeId() {
        TakoKeyframePayload takoKeyframePayload = this.LL;
        if (takoKeyframePayload != null) {
            return takoKeyframePayload.awemeId;
        }
        return null;
    }

    @Override // X.InterfaceC2515210e5
    public final List<TakoKeyframeItem> getItems() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2515210e5
    public final String getSourceId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2515210e5
    public final 0MYJ getSourceLocateInfo() {
        return this.LLJJIJIL;
    }
}
