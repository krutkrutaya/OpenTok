package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$loadMore$1", f = "PatsListViewModel.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0wga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223280wga extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PatsListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223280wga(PatsListViewModel patsListViewModel, 03z4<? super C223280wga> r3) {
        super(2, r3);
        this.LLJJIJI = patsListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C223280wga(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PatsListViewModel@5f6c.loadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PatsListViewModel patsListViewModel = this.LLJJIJI;
            this.LL = 1;
            if (patsListViewModel.Na3(false, this) == objLJFF) {
                02xm.LIZIZ("PatsListViewModel@5f6c.loadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PatsListViewModel@5f6c.loadMore$1");
        return unit;
    }
}
