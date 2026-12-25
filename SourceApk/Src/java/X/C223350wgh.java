package X;

import com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.view.BulletinPatsListFragment$onViewCreated$5$1", f = "BulletinPatsListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223350wgh extends 03z8 implements Function2<AbstractC223370wgj, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinPatsListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223350wgh(BulletinPatsListFragment bulletinPatsListFragment, 03z4<? super C223350wgh> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinPatsListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C223350wgh c223350wgh = new C223350wgh(this.LLJJIJI, r4);
        c223350wgh.LL = obj;
        return c223350wgh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("BulletinPatsListFragment@c041.onViewCreated$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC223370wgj abstractC223370wgj = (AbstractC223370wgj) this.LL;
        if (!(abstractC223370wgj instanceof C223360wgi)) {
            throw new 09uT();
        }
        02LM activity = this.LLJJIJI.getActivity();
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(((C223360wgi) abstractC223370wgj).LIZ);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPatsListFragment@c041.onViewCreated$5$1");
        return unit;
    }
}
