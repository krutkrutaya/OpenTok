package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1AHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241601AHq implements InterfaceC241631AHt, 06kr {
    public final /* synthetic */ InterfaceC241631AHt LL;
    public final /* synthetic */ InterfaceC241631AHt LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    public C241601AHq(InterfaceC241631AHt interfaceC241631AHt, Map<String, Object> map) {
        this.LLJJIJI = interfaceC241631AHt;
        this.LLJJIJIIJIL = map;
        this.LL = interfaceC241631AHt;
    }

    @Override // X.InterfaceC241631AHt
    public final Map<String, Object> LJJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> mapLJJ = this.LLJJIJI.LJJ();
        if (mapLJJ != null) {
            linkedHashMap.putAll(mapLJJ);
        }
        linkedHashMap.putAll(this.LLJJIJIIJIL);
        return linkedHashMap;
    }

    @Override // X.InterfaceC241631AHt
    public final boolean LJJIFFI() {
        return this.LL.LJJIFFI();
    }

    @Override // X.InterfaceC241631AHt
    public final String LJJLIIIJL(03cw r2) {
        return this.LL.LJJLIIIJL(r2);
    }

    @Override // X.InterfaceC241631AHt
    public final boolean LJJLIIJ() {
        return this.LL.LJJLIIJ();
    }

    @Override // X.InterfaceC241631AHt
    public final C2364419xu LLJJ() {
        return this.LL.LLJJ();
    }

    @Override // X.InterfaceC241631AHt
    public final Map<String, Object> LLJLLL(03cw r2) {
        return this.LL.LLJLLL(r2);
    }

    @Override // X.InterfaceC241631AHt
    public final Message LLLFF() {
        return this.LL.LLLFF();
    }

    @Override // X.InterfaceC241631AHt
    public final String LLLIIII() {
        return this.LL.LLLIIII();
    }

    @Override // X.InterfaceC241631AHt
    public final void LLLLLILLIL(Context context, SparkContext sparkContext, 03cw r4) {
        this.LL.LLLLLILLIL(context, sparkContext, r4);
    }

    @Override // X.InterfaceC241631AHt
    public final String LLLLLLZ(03cw r2) {
        return this.LL.LLLLLLZ(r2);
    }

    @Override // X.InterfaceC241631AHt
    public final String getCardId() {
        return this.LL.getCardId();
    }

    @Override // X.InterfaceC241631AHt
    public final String getScene() {
        return "smart_search";
    }

    @Override // X.InterfaceC241631AHt
    public final String getSchema() {
        return this.LL.getSchema();
    }
}
