package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.WithoutCartSearchStruct;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartStandardButtonAssemV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcSearchNoCartStandardButtonAssemV2 LL;
    public final /* synthetic */ WithoutCartSearchStruct LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UZP(EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV2, WithoutCartSearchStruct withoutCartSearchStruct, String str, String str2, String str3, Map<String, ? extends Object> map) {
        super(0);
        this.LL = ecSearchNoCartStandardButtonAssemV2;
        this.LLJJIJI = withoutCartSearchStruct;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
    }

    public final Object invoke() {
        Integer num;
        C1QAP.LIZIZ(1);
        EcSearchNoCartStandardButtonAssemV2 ecSearchNoCartStandardButtonAssemV2 = this.LL;
        WithoutCartSearchStruct withoutCartSearchStruct = this.LLJJIJI;
        ecSearchNoCartStandardButtonAssemV2.getClass();
        if (withoutCartSearchStruct == null || (num = withoutCartSearchStruct.routeScene) == null || num.intValue() != 1) {
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = "";
            }
            0Ce4.LJFF(str, this.LLJJIJIL, this.LLJJJ, this.LL.eu(), this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
