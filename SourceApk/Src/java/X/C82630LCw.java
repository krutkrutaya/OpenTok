package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMMediaVideoPreloader$addResources$1", f = "IMMediaVideoPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82630LCw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<0Jfe> LL;
    public final /* synthetic */ 0CUb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82630LCw(List<? extends 0Jfe> list, 0CUb r3, 03z4<? super C82630LCw> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C82630LCw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        02xm.LIZ("IMMediaVideoPreloader@ce33.addResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0Jfe> list = this.LL;
        0CUb r4 = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Map mapLJZL = ((0Jfe) it.next()).LJZL();
            Object obj2 = mapLJZL != null ? mapLJZL.get("AWEME") : null;
            if ((obj2 instanceof Aweme) && (aweme = (Aweme) obj2) != null) {
                089F.LJJ(r4.LJIIIZ.LIZLLL, aweme);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMediaVideoPreloader@ce33.addResources$1");
        return unit;
    }
}
