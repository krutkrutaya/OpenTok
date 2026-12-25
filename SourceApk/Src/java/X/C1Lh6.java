package X;

import Y.AgS197S0200000_37_I1;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment$observerTabRefresh$1", f = "ShareVideoPanelFragment.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.1Lh6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lh6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShareVideoPanelFragment LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Lh6(ShareVideoPanelFragment shareVideoPanelFragment, 03KJ<03LW> r3, 03z4<? super C1Lh6> r4) {
        super(2, r4);
        this.LLJJIJI = shareVideoPanelFragment;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Lh6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareVideoPanelFragment@457.observerTabRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r4 = this.LLJJIJI.RY().LLJJIJIIJIL;
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, 4);
            this.LL = 1;
            if (r4.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("ShareVideoPanelFragment@457.observerTabRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareVideoPanelFragment@457.observerTabRefresh$1");
        return unit;
    }
}
