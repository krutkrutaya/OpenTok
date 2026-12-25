package X;

import Y.AgS197S0200000_37_I1;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.widget.container.NotificationWidgetContainer$initFilterButtonAssem$1$1", f = "NotificationWidgetContainer.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.1MPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationWidgetContainer LLJJIJI;
    public final /* synthetic */ NotificationCreatorResultViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPJ(NotificationWidgetContainer notificationWidgetContainer, NotificationCreatorResultViewModel notificationCreatorResultViewModel, 03z4<? super C1MPJ> r4) {
        super(2, r4);
        this.LLJJIJI = notificationWidgetContainer;
        this.LLJJIJIIJIL = notificationCreatorResultViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MPJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gj r4;
        02xm.LIZ("NotificationWidgetContainer@b896.initFilterButtonAssem$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationAbilityCenter.INotificationFragmentAbility iNotificationFragmentAbilityGu = this.LLJJIJI.gu();
            if (iNotificationFragmentAbilityGu != null && (r4 = iNotificationFragmentAbilityGu.tq0()) != null) {
                AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(this.LLJJIJI, this.LLJJIJIIJIL, 3);
                this.LL = 1;
                if (r4.collect(agS197S0200000_37_I1, this) == objLJFF) {
                    02xm.LIZIZ("NotificationWidgetContainer@b896.initFilterButtonAssem$1$1");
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
        02xm.LIZIZ("NotificationWidgetContainer@b896.initFilterButtonAssem$1$1");
        return unit;
    }
}
