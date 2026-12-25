package X;

import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel$onLoadMore$1$1", f = "NotificationResultViewModel.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.1MP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationResultViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MP3(NotificationResultViewModel notificationResultViewModel, 03z4<? super C1MP3> r3) {
        super(2, r3);
        this.LLJJIJI = notificationResultViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1MP3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NotificationResultViewModel@830a.onLoadMore$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationResultViewModel notificationResultViewModel = this.LLJJIJI;
            if (notificationResultViewModel.LLJJJJJIL.LIZ <= 0) {
                notificationResultViewModel.Wa3(EnumC202621MOt.LOAD_MORE);
            }
            C063X c063x = new C063X();
            c063x.LJI("position", "new_activities", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("notice_load_more", c063x.LIZ);
            C202611MOs c202611MOs = C202611MOs.LJI;
            c202611MOs.LIZLLL();
            if (((0JMI) c202611MOs).LIZ.compareAndSet(0, 1)) {
                C202611MOs.LJIIIIZZ = false;
                C202611MOs.LJIIIZ = true;
            }
            NotificationResultViewModel notificationResultViewModel2 = this.LLJJIJI;
            int groupType = notificationResultViewModel2.getGroupType();
            NotificationResultViewModel notificationResultViewModel3 = this.LLJJIJI;
            C1MQE c1mqe = notificationResultViewModel3.LLJJJJJIL;
            String strSa3 = NotificationResultViewModel.Sa3(notificationResultViewModel2, groupType, c1mqe.LIZ, c1mqe.LIZIZ, notificationResultViewModel3.LLJJJIL, notificationResultViewModel3.LLJJJJ, 40);
            NotificationResultViewModel notificationResultViewModel4 = this.LLJJIJI;
            EnumC202621MOt enumC202621MOt = EnumC202621MOt.LOAD_MORE;
            this.LL = 1;
            notificationResultViewModel4.getClass();
            if (NotificationResultViewModel.Va3(notificationResultViewModel4, strSa3, enumC202621MOt, this) == objLJFF) {
                02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1$1");
        return unit;
    }
}
