package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BMH(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, String str) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        DynamicSingleIntermediateFragmentNew.TZ(this.LL, this.LLJJIJI, true, "fetchRecommendData_persistCache", C1BMI.LIZ() ? this.LL.YZ("global_disk") : null);
        return Unit.LIZ;
    }
}
