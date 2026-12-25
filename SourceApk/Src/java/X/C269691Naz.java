package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Naz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269691Naz extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ 0klr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269691Naz(0klr r2, String str, String str2, String str3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(this.LL.LIZIZ);
        laneParams.plusAssign("button_name", this.LLJJIJI);
        laneParams.plusAssign("module_type", this.LLJJIJIIJIL);
        laneParams.plusAssign("actionsheet_name", "algo_voucher");
        String str = this.LLJJIJIL;
        if (str != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
            Object obj2 = mapLJIIJ.get("module_type");
            if (obj2 != null) {
                laneParams.plusAssign("module_type", obj2);
            }
            Object obj3 = mapLJIIJ.get("button_name");
            if (obj3 != null) {
                laneParams.plusAssign("button_name", obj3);
            }
            Object obj4 = mapLJIIJ.get("actionsheet_name");
            if (obj4 != null) {
                laneParams.plusAssign("actionsheet_name", obj4);
            }
            laneParams.withNotCheckParams(mapLJIIJ);
        }
        return Unit.LIZ;
    }
}
