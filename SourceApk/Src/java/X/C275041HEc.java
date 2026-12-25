package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$launchNetworkJob$1$1$3", f = "SmartMovieNLEPipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275041HEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLEModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275041HEc(NLEModel nLEModel, int i, 03z4<? super C275041HEc> r4) {
        super(2, r4);
        this.LL = nLEModel;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C275041HEc(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.launchNetworkJob$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLEModel nLEModel = this.LL;
        Unit unit = null;
        if (nLEModel != null) {
            0p3X.LJIIIZ(nLEModel, this.LLJJIJI, (String) null);
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.launchNetworkJob$1$1$3");
        return unit;
    }
}
