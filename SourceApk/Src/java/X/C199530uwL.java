package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.inviteguest.LiveInviteGuestContentTabDataSourceProtocol$onRefresh$2", f = "LiveInviteGuestContentTabDataSourceProtocol.kt", l = {101, 103}, m = "invokeSuspend")
/* renamed from: X.0uwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199530uwL extends 03z8 implements Function2<033M, 03z4<? super C223630vu7>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C199590uwR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199530uwL(C199590uwR c199590uwR, 03z4<? super C199530uwL> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c199590uwR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C199530uwL c199530uwL = new C199530uwL(this.LLJJIJIIJIL, r4);
        c199530uwL.LLJJIJI = obj;
        return c199530uwL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<? extends C0uIQ> list;
        02xm.LIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.onRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            C199590uwR c199590uwR = this.LLJJIJIIJIL;
            06kK r1 = c199590uwR.LLJJIJIL;
            list = c199590uwR.LLJJJ;
            if (list == null) {
                if (r1 == null || !r1.isActive()) {
                    06kK r0 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C199540uwM(c199590uwR, null), 3);
                    this.LL = 2;
                    obj = r0.LJJIJIL(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.onRefresh$2");
                        return objLJFF;
                    }
                    list = (List) obj;
                } else {
                    this.LL = 1;
                    obj = r1.LJJIJIL(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.onRefresh$2");
                        return objLJFF;
                    }
                    list = (List) obj;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            list = (List) obj;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            list = (List) obj;
        }
        C223630vu7 c223630vu7 = new C223630vu7(list, 6);
        02xm.LIZIZ("LiveInviteGuestContentTabDataSourceProtocol@c79b.onRefresh$2");
        return c223630vu7;
    }
}
