package X;

import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinUnreadIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinUnreadIndicatorAssem$initObserver$6", f = "BulletinUnreadIndicatorAssem.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.1CKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CKI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinUnreadIndicatorAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CKI(BulletinUnreadIndicatorAssem bulletinUnreadIndicatorAssem, 03z4<? super C1CKI> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinUnreadIndicatorAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CKI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinUnreadIndicatorAssem@2ee0.initObserver$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.ft().LLJJJJJIL;
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJI, 40);
            this.LL = 1;
            if (r3.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinUnreadIndicatorAssem@2ee0.initObserver$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
