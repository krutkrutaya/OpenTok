package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM$onAwemesLoad$2", f = "JSBVideoDetailShareVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84650lNc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ JSBVideoDetailShareVM LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84650lNc(JSBVideoDetailShareVM jSBVideoDetailShareVM, List<? extends Aweme> list, boolean z, boolean z2, InterfaceC252503z4<? super C84650lNc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = jSBVideoDetailShareVM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84650lNc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("JSBVideoDetailShareVM@10df.onAwemesLoad$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        JSBVideoDetailShareVM jSBVideoDetailShareVM = this.LL;
        jSBVideoDetailShareVM.LLJJJJ = new C84690lNg(this.LLJJIJI, this.LLJJIJIIJIL);
        if (this.LLJJIJIL) {
            jSBVideoDetailShareVM.manualListRefresh();
        } else {
            AssemSingleListViewModel.manualListLoadMore$default(jSBVideoDetailShareVM, (Object) null, 1, (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("JSBVideoDetailShareVM@10df.onAwemesLoad$2");
        return unit;
    }
}
