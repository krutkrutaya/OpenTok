package X;

import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210750vYl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 031g LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 2;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210750vYl(031g r2, Function1 function1, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LJ(this.LL.getContext());
        }
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJIJIIJIL));
        } else {
            IRemindUsersAnalytics.LIZ.getClass();
            IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = C210700vYg.LIZ();
            if (iRemindUsersAnalyticsLIZ != null) {
                int i = this.LLJJIJIIJIL;
                String eventTrackingString = (i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC210760vYm.UNKNOWN : EnumC210760vYm.SUGGESTED_FRIENDS : EnumC210760vYm.NO_ONE : EnumC210760vYm.FRIENDS : EnumC210760vYm.EVERYONE).getEventTrackingString();
                String str = this.LLJJIJIL;
                09UP.LJI.getClass();
                iRemindUsersAnalyticsLIZ.LIZIZ(eventTrackingString, str, (EnumC210770vYn) null, (String) null, 09UP.LJ());
            }
        }
        this.LL.LIZIZ();
        return Unit.LIZ;
    }
}
