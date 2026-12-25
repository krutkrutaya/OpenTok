package X;

import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderData;
import com.ss.android.ugc.aweme.ecommerce.mix.model.MixLynxHeaderStyleData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreHeaderAssem$onReceiveEvent$2$1", f = "StoreHeaderAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DGS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoreHeaderAssem LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DGS(StoreHeaderAssem storeHeaderAssem, float f, 03z4<? super C1DGS> r4) {
        super(2, r4);
        this.LL = storeHeaderAssem;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DGS(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreHeaderAssem@6802.onReceiveEvent$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.ct(new MixLynxHeaderData(null, new MixLynxHeaderStyleData(null, C362707Hl.LIZLLL(this.LLJJIJI))));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreHeaderAssem@6802.onReceiveEvent$2$1");
        return unit;
    }
}
