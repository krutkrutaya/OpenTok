package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67670KhG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67670KhG(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(1);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        InboxAbilityCenter$IInboxBannerWidgetAbility.IBaMessageAlertToneAbility iBaMessageAlertToneAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxBannerWidgetAbility.IBaMessageAlertToneAbility.class, (String) null);
        if (iBaMessageAlertToneAbilityLIZ != null) {
            iBaMessageAlertToneAbilityLIZ.K33();
        }
        return Unit.LIZ;
    }
}
