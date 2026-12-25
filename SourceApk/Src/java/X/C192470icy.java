package X;

import com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.fragment.DistrictPage$initButton$1$1", f = "DistrictFragment.kt", l = {2018}, m = "invokeSuspend")
/* renamed from: X.0icy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192470icy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DistrictPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192470icy(DistrictPage districtPage, 03z4<? super C192470icy> r3) {
        super(2, r3);
        this.LLJJIJI = districtPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C192470icy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DistrictPage@aef9.initButton$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DistrictPage districtPage = this.LLJJIJI;
            this.LL = 1;
            if (districtPage.XY(this) == objLJFF) {
                02xm.LIZIZ("DistrictPage@aef9.initButton$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DistrictPage@aef9.initButton$1$1");
        return unit;
    }
}
