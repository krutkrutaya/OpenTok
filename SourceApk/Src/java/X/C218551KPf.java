package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218551KPf extends C02zD implements Function0<String> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218551KPf(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String str;
        LinkUser linkUserLJIILL = this.LL.LJLJJL().LJIILL(UserService.getInstance().user().getCurrentUserId());
        return (linkUserLJIILL == null || (str = linkUserLJIILL.linkMicId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }
}
