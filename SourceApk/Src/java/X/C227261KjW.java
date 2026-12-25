package X;

import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227261KjW extends C02zD implements Function1<C07M5, Unit> {
    public final /* synthetic */ 0AW5 LL;
    public final /* synthetic */ FeatureItem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227261KjW(0AW5 r2, FeatureItem featureItem, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = featureItem;
        this.LLJJIJIIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07M5 c07m5) {
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, c07m5);
        return Unit.LIZ;
    }
}
