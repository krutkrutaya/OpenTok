package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0usL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197050usL extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197050usL(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(0);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
