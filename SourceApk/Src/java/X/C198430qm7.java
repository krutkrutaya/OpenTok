package X;

import Y.AgS261S0100000_23_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel$1", f = "BulletinMediaViewModel.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0qm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198430qm7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinMediaViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198430qm7(BulletinMediaViewModel bulletinMediaViewModel, 03z4<? super C198430qm7> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinMediaViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198430qm7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BulletinMediaViewModel@c77a.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinMediaViewModel bulletinMediaViewModel = this.LLJJIJI;
            03gj r2 = bulletinMediaViewModel.LLJJIJIIJIL.LJ;
            AgS261S0100000_23_I1 agS261S0100000_23_I1 = new AgS261S0100000_23_I1(bulletinMediaViewModel, 2);
            this.LL = 1;
            if (r2.collect(agS261S0100000_23_I1, this) == objLJFF) {
                02xm.LIZIZ("BulletinMediaViewModel@c77a.<init>$1");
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
