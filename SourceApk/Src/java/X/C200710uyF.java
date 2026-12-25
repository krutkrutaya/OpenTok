package X;

import com.ss.android.ugc.aweme.im.chatroom.api.animation.IAnimationQueueManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200710uyF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200710uyF(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(0);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke() {
        IAnimationQueueManager iAnimationQueueManagerLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IAnimationQueueManager.class, (String) null);
        if (iAnimationQueueManagerLIZ != null) {
            iAnimationQueueManagerLIZ.onPopupOrSheetDismissed(false);
        }
        return Unit.LIZ;
    }
}
