package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletBoardGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MRP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BulletBoardGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MRP(BulletBoardGuideWidget bulletBoardGuideWidget) {
        super(0);
        this.LL = bulletBoardGuideWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0Jbw.LIZ.getClass();
        if (((Boolean) 0Jbw.LJFF().getFirst()).booleanValue()) {
            this.LL.LLJJJJJIL = new 0Kap(0);
            this.LL.Dt(0L93.LIZ);
            InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
            if (iNoticeWidgetAbilityLIZ != null) {
                iNoticeWidgetAbilityLIZ.ln1(true);
            }
            00fM.LJJZZI(300L, this.LL.Us(), new 0Kst(this.LL));
        } else {
            this.LL.Dt(0L5z.LIZ);
            InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
            if (iNoticeWidgetAbilityLIZ2 != null) {
                iNoticeWidgetAbilityLIZ2.ln1(false);
            }
        }
        return Unit.LIZ;
    }
}
