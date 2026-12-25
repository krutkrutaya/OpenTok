package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$2$1$1", f = "ShowcaseNativePrefetchManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zfo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227110zfo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C227150zfs LL;
    public final /* synthetic */ Response<n> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227110zfo(C227150zfs c227150zfs, Response<n> response, 03z4<? super C227110zfo> r4) {
        super(2, r4);
        this.LL = c227150zfs;
        this.LLJJIJI = response;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C227110zfo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, Object> map = this.LL.LIZIZ;
        n nVar = this.LLJJIJI;
        if (nVar == null) {
            nVar = new n();
        }
        map.put("listProductTabData", 06ke.LJIIIIZZ(nVar));
        this.LL.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$2$1$1");
        return unit;
    }
}
