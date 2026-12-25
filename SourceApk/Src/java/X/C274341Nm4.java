package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274341Nm4 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274341Nm4(String str, int i, boolean z, boolean z2, Integer num, boolean z3, Boolean bool) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = num;
        this.LLJJJIL = z3;
        this.LLJJJJ = bool;
    }

    public final Object invoke(Object obj) {
        Integer num;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("url", this.LL);
        laneParams.plusAssign("index", String.valueOf(this.LLJJIJI));
        laneParams.plusAssign("has_set_placeholder", 0jMC.LIZ(this.LLJJIJIIJIL));
        laneParams.plusAssign("load_success", 0jMC.LIZ(this.LLJJIJIL));
        laneParams.plusAssign("disk_hit", this.LLJJJ);
        laneParams.plusAssign("is_repeat_load", 0jMC.LIZ(this.LLJJJIL));
        laneParams.plusAssign("is_blank", 0jMC.LIZ((this.LLJJIJIIJIL || this.LLJJIJIL || ((num = this.LLJJJ) != null && num.intValue() == 2)) ? false : true));
        Boolean bool = this.LLJJJJ;
        if (bool != null) {
            laneParams.plusAssign("is_first_show", 0jMC.LIZ(bool.booleanValue()));
        }
        return Unit.LIZ;
    }
}
