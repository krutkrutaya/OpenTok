package X;

import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder$bindProductDynamicAnchorOnCover$1$viewObject$1", f = "SearchPhotoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95780ZbO extends 03z8 implements Function2<033M, 03z4<? super ViewObjectWrapper>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95780ZbO(String str, 03z4<? super C95780ZbO> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C95780ZbO c95780ZbO = new C95780ZbO(this.LLJJIJI, r4);
        c95780ZbO.LL = obj;
        return c95780ZbO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewObjectWrapper viewObjectWrapper;
        02xm.LIZ("SearchPhotoHolder@59ba.bindProductDynamicAnchorOnCover$1$viewObject$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            04Ua.LIZ.getClass();
            viewObjectWrapper = (ViewObjectWrapper) 04Ua.LIZIZ(str, ViewObjectWrapper.class);
            030D.constructor-impl(viewObjectWrapper);
        } catch (Throwable th) {
            viewObjectWrapper = new 030F(th);
            030D.constructor-impl(viewObjectWrapper);
        }
        if (030D.isFailure-impl(viewObjectWrapper)) {
            viewObjectWrapper = null;
        }
        02xm.LIZIZ("SearchPhotoHolder@59ba.bindProductDynamicAnchorOnCover$1$viewObject$1");
        return viewObjectWrapper;
    }
}
