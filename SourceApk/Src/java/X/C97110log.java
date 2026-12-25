package X;

import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0log, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97110log extends C02zD implements Function0<String> {
    public final /* synthetic */ DetailPageComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97110log(DetailPageComponent detailPageComponent) {
        super(0);
        this.LL = detailPageComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        Aweme aweme = this.LL.LLLILZ;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }
}
