package X;

import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IZA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZA extends 02zD implements Function2<EcVideoGuideAssem, 08xz, Unit> {
    public final /* synthetic */ 05Kr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IZA(05Kr r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        EcVideoGuideAssem ecVideoGuideAssem = (EcVideoGuideAssem) obj;
        08xz r5 = (08xz) obj2;
        if (r5 != null) {
            ecVideoGuideAssem.au(6, r5.LIZIZ && !this.LL.element);
            this.LL.element = false;
        }
        return Unit.LIZ;
    }
}
