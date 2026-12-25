package X;

import Y.AgS183S0200000_22_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$searchResultFlow$$inlined$transform$1", f = "FriendSearchDataSourceProtocol.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0o1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79750o1i extends 03z8 implements Function2<03gY<? super C0oK2>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM LLJJIJIIJIL;
    public final /* synthetic */ C223250vtV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79750o1i(03gM r2, 03z4 r3, C223250vtV c223250vtV) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c223250vtV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C79750o1i c79750o1i = new C79750o1i(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c79750o1i.LLJJIJI = obj;
        return c79750o1i;
    }

    public final Object invoke(03gY<? super C0oK2> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendSearchDataSourceProtocol@6629.searchResultFlow$$inlined$transform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = (03gY) this.LLJJIJI;
            03gM r3 = this.LLJJIJIIJIL;
            AgS183S0200000_22_I1 agS183S0200000_22_I1 = new AgS183S0200000_22_I1(r4, this.LLJJIJIL, 10);
            this.LL = 1;
            if (r3.collect(agS183S0200000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("FriendSearchDataSourceProtocol@6629.searchResultFlow$$inlined$transform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendSearchDataSourceProtocol@6629.searchResultFlow$$inlined$transform$1");
        return unit;
    }
}
