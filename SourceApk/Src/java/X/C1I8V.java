package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableResultRouteAction$open$1$message$1", f = "PlayableResultRouteAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8V extends 03z8 implements Function2<033M, 03z4<? super 0Eoa>, Object> {
    public final /* synthetic */ C1I8S LL;
    public final /* synthetic */ PlayableResultRouteAction LLJJIJI;
    public final /* synthetic */ C297651I3b LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I8V(C1I8S c1i8s, PlayableResultRouteAction playableResultRouteAction, C297651I3b c297651I3b, 03z4<? super C1I8V> r5) {
        super(2, r5);
        this.LL = c1i8s;
        this.LLJJIJI = playableResultRouteAction;
        this.LLJJIJIIJIL = c297651I3b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I8V(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableResultRouteAction@3d10.open$1$message$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Eoa r0 = this.LL.LIZ() ? this.LLJJIJI.locateResultCard(this.LLJJIJIIJIL) : null;
        C751802xm.LIZIZ("PlayableResultRouteAction@3d10.open$1$message$1");
        return r0;
    }
}
