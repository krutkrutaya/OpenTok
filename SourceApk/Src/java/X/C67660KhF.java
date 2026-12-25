package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxBannerAssem;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67660KhF extends 02zD implements Function1<IMNoticeMsgStruct, Unit> {
    public final /* synthetic */ TopNoticeInboxBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67660KhF(TopNoticeInboxBannerAssem topNoticeInboxBannerAssem) {
        super(1);
        this.LL = topNoticeInboxBannerAssem;
    }

    public final Object invoke(Object obj) {
        IMNoticeMsgStruct iMNoticeMsgStruct = (IMNoticeMsgStruct) obj;
        InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility iDMCommonBannerAbility = (InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility) 04nN.LIZ(04nN.LJIIL(this.LL), InboxAbilityCenter$IInboxBannerWidgetAbility.IDMCommonBannerAbility.class, (String) null);
        if (iDMCommonBannerAbility != null) {
            iDMCommonBannerAbility.UH(iMNoticeMsgStruct);
        }
        return Unit.LIZ;
    }
}
