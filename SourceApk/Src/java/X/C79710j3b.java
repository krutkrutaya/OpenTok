package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CreateOrderData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.OspCreateOrderManager$handleCreateOrderResultForMini$8$1$1", f = "OspCreateOrderManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79710j3b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MiniOspViewModel LL;
    public final /* synthetic */ CreateOrderData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79710j3b(MiniOspViewModel miniOspViewModel, CreateOrderData createOrderData, 03z4<? super C79710j3b> r4) {
        super(2, r4);
        this.LL = miniOspViewModel;
        this.LLJJIJI = createOrderData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79710j3b(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForMini$8$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS541S0100000_20_I1(this.LLJJIJI, 802));
        if (C0jZ0.LIZ()) {
            this.LL.setState(AFwS196S0000000_20_I1.get$arr$(625));
        } else {
            this.LL.setState(AFwS196S0000000_20_I1.get$arr$(626));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspCreateOrderManager@b17e.handleCreateOrderResultForMini$8$1$1");
        return unit;
    }
}
