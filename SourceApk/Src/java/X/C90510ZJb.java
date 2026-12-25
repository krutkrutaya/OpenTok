package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$bindProductDynamicAnchorOnCover$1", f = "SearchVideoHolder.kt", l = {2597}, m = "invokeSuspend")
/* renamed from: X.0ZJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90510ZJb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ SearchVideoHolder LLJJJ;
    public final /* synthetic */ AnchorCommonStruct LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90510ZJb(Aweme aweme, String str, SearchVideoHolder searchVideoHolder, AnchorCommonStruct anchorCommonStruct, 03z4<? super C90510ZJb> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = searchVideoHolder;
        this.LLJJJIL = anchorCommonStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C90510ZJb c90510ZJb = new C90510ZJb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c90510ZJb.LLJJIJI = obj;
        return c90510ZJb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewObjectWrapper viewObjectWrapper;
        02xm.LIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIL;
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
            ViewObjectWrapper viewObjectWrapper2 = viewObjectWrapper;
            if (viewObjectWrapper2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$1");
                return unit;
            }
            String aid = this.LLJJIJIIJIL.getAid();
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            1B1n r6 = new 1B1n(this.LLJJJ, aid, this.LLJJJIL, viewObjectWrapper2, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r02, r6) == objLJFF) {
                02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.bindProductDynamicAnchorOnCover$1");
        return unit2;
    }
}
