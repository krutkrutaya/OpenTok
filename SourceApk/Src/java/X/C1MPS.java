package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerUserCardContainerAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.followerv2.FollowerWidgetContainer$observeUserCardState$1$1", f = "FollowerWidgetContainer.kt", l = {513}, m = "invokeSuspend")
/* renamed from: X.1MPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FollowerPageAbilityCenter$IFollowerUserCardContainerAbility LLJJIJI;
    public final /* synthetic */ FollowerWidgetContainer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPS(FollowerPageAbilityCenter$IFollowerUserCardContainerAbility followerPageAbilityCenter$IFollowerUserCardContainerAbility, FollowerWidgetContainer followerWidgetContainer, 03z4<? super C1MPS> r4) {
        super(2, r4);
        this.LLJJIJI = followerPageAbilityCenter$IFollowerUserCardContainerAbility;
        this.LLJJIJIIJIL = followerWidgetContainer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MPS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1MPZ] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowerWidgetContainer@5be7.observeUserCardState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gf r0 = this.LLJJIJI.vb2();
            ?? r3 = new 03gM<Pair<? extends InboxWidgetStatus, ? extends InboxWidgetStatus>>() { // from class: X.1MPZ
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new AgS274S0100000_37_I1(r4, 4), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJIIJIL, 3);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("FollowerWidgetContainer@5be7.observeUserCardState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowerWidgetContainer@5be7.observeUserCardState$1$1");
        return unit;
    }
}
