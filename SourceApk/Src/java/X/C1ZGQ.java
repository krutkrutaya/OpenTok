package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge;
import com.ss.android.ugc.aweme.search.csi.SearchCsiPluginBridgeDefaultImpl;

/* renamed from: X.1ZGQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGQ implements ISearchCsiPluginBridge {
    public static final C1ZGQ LIZIZ = new C1ZGQ();
    public final /* synthetic */ ISearchCsiPluginBridge LIZ;

    public C1ZGQ() {
        ISearchCsiPluginBridge iSearchCsiPluginBridge = (ISearchCsiPluginBridge) PluggableExtentionKt.pluggableSpi$default(ISearchCsiPluginBridge.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchCsiPluginBridge == null ? new SearchCsiPluginBridgeDefaultImpl() : iSearchCsiPluginBridge;
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge
    public final void LJ() {
        this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.search.csi.ISearchCsiPluginBridge
    public final void LJFF(int i, Throwable th) {
        this.LIZ.LJFF(i, th);
    }
}
