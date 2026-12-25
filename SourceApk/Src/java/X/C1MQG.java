package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetStatus;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.FollowerPageAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.UserCardSkeletonLoadingWidget$initializeWidgetData$2", f = "UserCardSkeletonLoadingWidget.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.1MQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MQG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UserCardSkeletonLoadingWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MQG(UserCardSkeletonLoadingWidget userCardSkeletonLoadingWidget, 03z4<? super C1MQG> r3) {
        super(2, r3);
        this.LLJJIJI = userCardSkeletonLoadingWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MQG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1MQH] */
    public final Object invokeSuspend(Object obj) {
        final 03gQ r0;
        02xm.LIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UserCardSkeletonLoadingWidget userCardSkeletonLoadingWidget = this.LLJJIJI;
            userCardSkeletonLoadingWidget.getClass();
            InboxCommonAbilityCenter.IBaseRecommendUserAbility iBaseRecommendUserAbilityLIZ = 04nN.LIZ(04nN.LJIIL(userCardSkeletonLoadingWidget), FollowerPageAbilityCenter.IRecommendUserAbility.class, (String) null);
            if (iBaseRecommendUserAbilityLIZ != null && (r0 = iBaseRecommendUserAbilityLIZ.Rk0()) != null) {
                ?? r3 = new 03gM<InboxWidgetStatus>() { // from class: X.1MQH
                    public final Object collect(03gY r4, 03z4 r5) {
                        Object objCollect = r0.collect(new AgS274S0100000_37_I1(r4, 8), r5);
                        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                    }
                };
                AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 7);
                this.LL = 1;
                if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                    02xm.LIZIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$2");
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
        02xm.LIZIZ("UserCardSkeletonLoadingWidget@458c.initializeWidgetData$2");
        return unit;
    }
}
