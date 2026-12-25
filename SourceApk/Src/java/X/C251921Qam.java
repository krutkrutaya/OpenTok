package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251921Qam extends 02zD implements Function1<Map<String, ? extends Object>, C1QTD> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommonAdData LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251921Qam(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = commonAdData;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        C1QTD c1qtdLIZ = C251931Qan.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        c1qtdLIZ.LIZLLL(this.LLJJIJIL);
        c1qtdLIZ.LIZ((Map) obj);
        return c1qtdLIZ;
    }
}
