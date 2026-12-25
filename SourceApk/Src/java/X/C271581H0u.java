package X;

import Y.AgS272S0100000_34_I1;
import Y.AgS82S1100000_34_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem$initAnchorNavigationObserver$1", f = "BulletinPageListAssem.kt", l = {672}, m = "invokeSuspend")
/* renamed from: X.1H0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271581H0u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinPageListAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271581H0u(String str, BulletinPageListAssem bulletinPageListAssem, 03z4<? super C271581H0u> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinPageListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C271581H0u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinPageListAssem@f1a0.initAnchorNavigationObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C271571H0t c271571H0t = C271571H0t.LIZ;
            final String str = this.LLJJIJI;
            final 03gj r1 = C271571H0t.LIZIZ;
            03gM r3 = 07jk.LJIIZILJ(new 03gM<C271551H0r>() { // from class: X.1H0w
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS82S1100000_34_I1(r5, str, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJIIJIL, 23);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinPageListAssem@f1a0.initAnchorNavigationObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinPageListAssem@f1a0.initAnchorNavigationObserver$1");
        return unit;
    }
}
