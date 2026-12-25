package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter$IFollowerWidgetContainerAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget$initializeWidgetData$1", f = "UserCardSkeletonLoadingWidget.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.1MQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MQF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserCardSkeletonLoadingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MQF(UserCardSkeletonLoadingWidget userCardSkeletonLoadingWidget, 03z4<? super C1MQF> r3) {
        super(2, r3);
        this.LLJJIJI = userCardSkeletonLoadingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MQF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final 03gf r0;
        03gf r1;
        02xm.LIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FollowerPageAbilityCenter$IFollowerWidgetContainerAbility followerPageAbilityCenter$IFollowerWidgetContainerAbility = (FollowerPageAbilityCenter$IFollowerWidgetContainerAbility) this.LLJJIJI.LLJJJJJIL.getValue();
            if (followerPageAbilityCenter$IFollowerWidgetContainerAbility != null && (r0 = followerPageAbilityCenter$IFollowerWidgetContainerAbility.JN2()) != null) {
                03gM<Integer> r4 = new 03gM<Integer>() { // from class: X.1MQJ
                    public final Object collect(03gY r42, 03z4 r5) {
                        Object objCollect = r0.collect(new AgS274S0100000_37_I1(r42, 6), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                UserCardSkeletonLoadingWidget userCardSkeletonLoadingWidget = this.LLJJIJI;
                userCardSkeletonLoadingWidget.getClass();
                InboxCommonAbilityCenter.IBaseRecommendUserAbility iBaseRecommendUserAbilityLIZ = 04nN.LIZ(04nN.LJIIL(userCardSkeletonLoadingWidget), FollowerPageAbilityCenter.IRecommendUserAbility.class, (String) null);
                if (iBaseRecommendUserAbilityLIZ == null || (r1 = iBaseRecommendUserAbilityLIZ.a71()) == null) {
                    r1 = 03gi.LIZ(0Kd9.HAS_MORE);
                }
                08q0 r3 = new 08q0(r4, r1, new 0wVq((03z4) null));
                AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 5);
                this.LL = 1;
                if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                    02xm.LIZIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$1");
        return unit;
    }
}
