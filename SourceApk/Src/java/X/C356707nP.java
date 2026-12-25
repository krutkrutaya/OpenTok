package X;

import com.ss.android.ugc.aweme.feed.ui.share.SharedVideoDeepLinkHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C356707nP extends C02zD implements Function0<C129360mzb> {
    public final /* synthetic */ SharedVideoDeepLinkHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356707nP(SharedVideoDeepLinkHelper sharedVideoDeepLinkHelper) {
        super(0);
        this.LL = sharedVideoDeepLinkHelper;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C129360mzb invoke() {
        return new C129360mzb(this.LL.LL);
    }
}
