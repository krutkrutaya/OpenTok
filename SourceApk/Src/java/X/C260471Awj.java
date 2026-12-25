package X;

import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem$bindProductDynamicAnchor$1$viewObject$1", f = "SearchMixLiveCardContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Awj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260471Awj extends 03z8 implements Function2<033M, 03z4<? super ViewObjectWrapper>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260471Awj(String str, 03z4<? super C260471Awj> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C260471Awj c260471Awj = new C260471Awj(this.LLJJIJI, r4);
        c260471Awj.LL = obj;
        return c260471Awj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewObjectWrapper viewObjectWrapperLIZIZ;
        02xm.LIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1$viewObject$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            04Ua.LIZ.getClass();
            viewObjectWrapperLIZIZ = C260671Ax3.LIZIZ((ViewObjectWrapper) 04Ua.LIZIZ(str, ViewObjectWrapper.class), null);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        } catch (Throwable th) {
            viewObjectWrapperLIZIZ = new 030F(th);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        }
        ViewObjectWrapper viewObjectWrapper = 030D.isFailure-impl(viewObjectWrapperLIZIZ) ? null : viewObjectWrapperLIZIZ;
        02xm.LIZIZ("SearchMixLiveCardContentAssem@e348.bindProductDynamicAnchor$1$viewObject$1");
        return viewObjectWrapper;
    }
}
