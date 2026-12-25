package X;

import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGI extends 02zD implements Function0<FeedCommonService> {
    public C1mGI() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(FeedCommonService.class);
    }
}
