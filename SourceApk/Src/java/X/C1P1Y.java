package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.live.service.ICommercializeLiveService;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdCardWidget;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1P1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1Y extends 02zD implements Function0<1ZXW> {
    public final /* synthetic */ AdCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P1Y(AdCardWidget adCardWidget) {
        super(0);
        this.LL = adCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return ((ICommercializeLiveService) ServiceManager.get().getService(ICommercializeLiveService.class)).LJIIJ((FrameLayout) this.LL.LLJLILLLLZIIL.getValue());
    }
}
