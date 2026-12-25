package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75520BGw extends 02zD implements Function1<Map<String, ? extends Object>, 05hD> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CommonAdData LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75520BGw(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = commonAdData;
        this.LLJJIJIL = map;
    }

    public final Object invoke(Object obj) {
        05hD r1 = 05h4.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        r1.LIZLLL(this.LLJJIJIL);
        r1.LIZ((Map) obj);
        return r1;
    }
}
