package kotlin.jvm.internal;

import X.02zD;
import X.047M;
import X.06z7;
import X.0U2Y;
import X.C241561Ft0;
import X.C262851GmF;
import X.C754102y9;
import X.InterfaceC242921FvC;
import Y.ARunnableS65S0100000_16_I1;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notification.sysnotice.cell.SystemNotificationCell;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxNormalItemViewHolder;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS128S0201000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0201000_34_I1(int i, BulletinProfileViewModel bulletinProfileViewModel, BulletinFunctionSetting bulletinFunctionSetting, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bulletinProfileViewModel;
        this.l1 = bulletinFunctionSetting;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0201000_34_I1(SystemNotificationCell systemNotificationCell, int i, GroupUnsubscribeSetting groupUnsubscribeSetting, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = systemNotificationCell;
        this.i2 = i;
        this.l1 = groupUnsubscribeSetting;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0201000_34_I1(DraftBoxNormalItemViewHolder draftBoxNormalItemViewHolder, int i, C241561Ft0 c241561Ft0, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = draftBoxNormalItemViewHolder;
        this.i2 = i;
        this.l1 = c241561Ft0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0201000_34_I1(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, int i, C241561Ft0 c241561Ft0, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = draftBoxTaskItemViewHolder;
        this.i2 = i;
        this.l1 = c241561Ft0;
    }

    public static final Object invoke$0(AwS128S0201000_34_I1 awS128S0201000_34_I1) {
        InterfaceC242921FvC interfaceC242921FvCP6 = ((DraftBoxNormalItemViewHolder) awS128S0201000_34_I1.l0).p6();
        if (interfaceC242921FvCP6 != null) {
            interfaceC242921FvCP6.T(awS128S0201000_34_I1.i2, (C241561Ft0) awS128S0201000_34_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS128S0201000_34_I1 awS128S0201000_34_I1) {
        InterfaceC242921FvC interfaceC242921FvCP6 = ((DraftBoxTaskItemViewHolder) awS128S0201000_34_I1.l0).p6();
        if (interfaceC242921FvCP6 != null) {
            interfaceC242921FvCP6.T(awS128S0201000_34_I1.i2, (C241561Ft0) awS128S0201000_34_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS128S0201000_34_I1 awS128S0201000_34_I1) {
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) awS128S0201000_34_I1.l0;
        bulletinProfileViewModel.withState(new AwS101S0201000_34_I1(awS128S0201000_34_I1.i2, bulletinProfileViewModel, (BulletinFunctionSetting) awS128S0201000_34_I1.l1, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS128S0201000_34_I1 awS128S0201000_34_I1) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(06z7.LIZ(((SystemNotificationCell) awS128S0201000_34_I1.l0).itemView), "aweme://inbox/system_notice/unsubscribe_setting_new/detail");
        smartRouteBuildRoute.withParam("channel_id", String.valueOf(awS128S0201000_34_I1.i2));
        smartRouteBuildRoute.withParam("use_exit_data", true);
        smartRouteBuildRoute.withAnimation(2130837776, 2130837781);
        smartRouteBuildRoute.open();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("account_type", ((GroupUnsubscribeSetting) awS128S0201000_34_I1.l1).accountType);
        C262851GmF c262851GmF = 0U2Y.LIZ;
        pairArr[2] = new Pair("cell_type", c262851GmF != null ? c262851GmF.LIZJ : null);
        pairArr[3] = new Pair("enter_method", "template_card");
        047M.LJI().execute(new ARunnableS65S0100000_16_I1(C754102y9.LJIILJJIL(pairArr), 82));
        return Boolean.TRUE;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
