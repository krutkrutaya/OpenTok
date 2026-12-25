package X;

import com.ss.android.ugc.aweme.ecommerce.arch.ChunkMetaStruct;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Tke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284141Tke extends 02zD implements Function0<Object> {
    public final /* synthetic */ C1TiT LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284141Tke(C1TiT c1TiT, List<String> list) {
        super(0);
        this.LL = c1TiT;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        ChunkMetaStruct chunkMetaStruct;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMixRefreshRepo: MixPerfMonitor onPageGroupLoadFinish===>");
        EComSearchBffResp eComSearchBffResp = this.LL.LIZ;
        sbLIZ.append((eComSearchBffResp == null || (chunkMetaStruct = eComSearchBffResp.chunkMeta) == null) ? null : chunkMetaStruct.chunkName);
        sbLIZ.append("; idList:");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
