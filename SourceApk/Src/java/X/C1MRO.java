package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletBoardGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MRO extends 03Js implements Function0<Unit> {
    public C1MRO(Object obj) {
        super(0, obj, BulletBoardGuideWidget.class, "clearWidget", "clearWidget()V", 0);
    }

    public final Object invoke() {
        BulletBoardGuideWidget bulletBoardGuideWidget = (BulletBoardGuideWidget) ((02zp) this).receiver;
        bulletBoardGuideWidget.LLJJJJJIL = null;
        bulletBoardGuideWidget.Dt(0L5y.LIZ);
        InboxAbilityCenter.INoticeWidgetAbility iNoticeWidgetAbilityLIZ = 04nN.LIZ(04nN.LJIIL(bulletBoardGuideWidget), InboxAbilityCenter.INoticeWidgetAbility.class, (String) null);
        if (iNoticeWidgetAbilityLIZ != null) {
            iNoticeWidgetAbilityLIZ.ln1(false);
        }
        return Unit.LIZ;
    }
}
