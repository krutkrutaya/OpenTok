package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.SeaSkuHeaderTopWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS118S0101000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.SeaSkuHeaderTopWidget$updateHeaderTopLabels$2$2$1", f = "SeaSkuHeaderTopWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SeaSkuHeaderTopWidget LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NQC(SeaSkuHeaderTopWidget seaSkuHeaderTopWidget, Map<String, ? extends Object> map, int i, Map<String, ? extends Object> map2, 03z4<? super C1NQC> r6) {
        super(2, r6);
        this.LL = seaSkuHeaderTopWidget;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1NQC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkuHeaderTopWidget@b8b3.updateHeaderTopLabels$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIIZZ().j30().LIZJ(this.LLJJIJI);
        C1NVK c1nvk = this.LL.LLJJL;
        if (c1nvk != null) {
            0kQU.LJFF(c1nvk, new 0klk(), AFwS170S0000000_38_I1.get$arr$(0), "c66700.d0", PageFinder.via(this.LL.LLJJL), new AwS118S0101000_38_I1(this.LLJJIJIIJIL, (int) this.LLJJIJIL, (Map<String, ? extends Object>) 0));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkuHeaderTopWidget@b8b3.updateHeaderTopLabels$2$2$1");
        return unit;
    }
}
