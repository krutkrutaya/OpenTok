package X;

import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C634708r9 extends C02zD implements Function2<String, 0B6U, Boolean> {
    public final /* synthetic */ 09jx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C634708r9(09jx r2, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(String str, 0B6U r6) {
        ConditionData conditionData;
        boolean z;
        Map map;
        09jx r0 = this.LL;
        ClientStandardModel clientStandardModelEs = r0.LJ.Es(r0.LIZ);
        if (clientStandardModelEs != null && (map = clientStandardModelEs.componentsConditionMap) != null) {
            conditionData = (ConditionData) map.get(this.LLJJIJI);
            if (conditionData != null) {
                z = true;
                if (!conditionData.canApplySlot) {
                }
            }
            this.LL.LIZLLL.LJLI();
            new C0m2M(this.LLJJIJI, conditionData);
            06Rh.LIZLLL();
            return Boolean.valueOf(z);
        }
        conditionData = null;
        z = false;
        this.LL.LIZLLL.LJLI();
        new C0m2M(this.LLJJIJI, conditionData);
        06Rh.LIZLLL();
        return Boolean.valueOf(z);
    }
}
