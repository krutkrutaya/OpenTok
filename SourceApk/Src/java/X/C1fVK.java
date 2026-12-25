package X;

import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FVK extends 03Js implements Function2<String, Function0<? extends Unit>, Unit> {
    public C1FVK(Object obj) {
        super(2, obj, SystemNotificationListViewModel.class, "reportTabShowEvent", "reportTabShowEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        Function0 function0 = (Function0) obj2;
        SystemNotificationListViewModel systemNotificationListViewModel = (SystemNotificationListViewModel) ((02zp) this).receiver;
        if (obj == null) {
            systemNotificationListViewModel.getClass();
        } else if (!((CopyOnWriteArraySet) systemNotificationListViewModel.LLJJJ.getValue()).contains(obj)) {
            ((CopyOnWriteArraySet) systemNotificationListViewModel.LLJJIJIL.getValue()).add(obj);
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
