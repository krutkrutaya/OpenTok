package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C537308bR extends C02zD implements Function0<List<? extends FeedVideoAdaptionProvider>> {
    public C537308bR() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends FeedVideoAdaptionProvider> invoke() {
        return C03SI.LLIIL(ServiceManager.get().getServices(FeedVideoAdaptionProvider.class));
    }
}
