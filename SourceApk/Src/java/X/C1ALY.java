package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment$initList$config$1$onLoadMore$1", f = "TakoImageCreateTabFragment.kt", l = {428}, m = "invokeSuspend")
/* renamed from: X.1ALY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALY extends 03z8 implements Function1<03z4<? super C242541ALg>, Object> {
    public int LL;
    public final /* synthetic */ TakoImageCreateTabFragment LLJJIJI;
    public final /* synthetic */ C242581ALk LLJJIJIIJIL;
    public final /* synthetic */ TabTemplateFragmentItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ALY(TakoImageCreateTabFragment takoImageCreateTabFragment, C242581ALk c242581ALk, TabTemplateFragmentItem tabTemplateFragmentItem, 03z4<? super C1ALY> r5) {
        super(1, r5);
        this.LLJJIJI = takoImageCreateTabFragment;
        this.LLJJIJIIJIL = c242581ALk;
        this.LLJJIJIL = tabTemplateFragmentItem;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C1ALY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C1ALW c1alw = new C1ALW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r5, c1alw);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoImageCreateTabFragment@e4bf.initList$config$1$onLoadMore$1");
        return obj;
    }
}
