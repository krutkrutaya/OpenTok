package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.180s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28172180s extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ FilterBean LL;
    public final /* synthetic */ FilterBean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28172180s(FilterBean filterBean, FilterBean filterBean2, float f) {
        super(1);
        this.LL = filterBean;
        this.LLJJIJI = filterBean2;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj) {
        a aVar = (a) obj;
        AnonymousClass1811 anonymousClass1811 = new AnonymousClass1811(0ygx.COLOR_NO_COMPOSER);
        FilterBean filterBean = this.LL;
        FilterBean filterBean2 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        anonymousClass1811.LIZIZ = filterBean.getFilterFolder();
        anonymousClass1811.LJ = filterBean2.getFilterFolder();
        anonymousClass1811.LJI = f;
        anonymousClass1811.LJII = filterBean.getResId();
        String str = anonymousClass1811.LIZIZ;
        if (str != null) {
            anonymousClass1811.LIZJ = aVar.LJ().LIZ().getColorFilterIntensity(str);
        }
        String str2 = anonymousClass1811.LJ;
        if (str2 != null) {
            anonymousClass1811.LJFF = aVar.LJ().LIZ().getColorFilterIntensity(str2);
        }
        aVar.LJII().LJJIIZI(anonymousClass1811);
        return Unit.LIZ;
    }
}
