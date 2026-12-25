package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.api.IInboxMobEventService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C264905Be extends 02zD implements Function1<C2550057j, Unit> {
    public C264905Be() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((AbstractC2545057e) obj).LL = ((IInboxMobEventService) ServiceManager.get().getService(IInboxMobEventService.class)).LIZ();
        return Unit.LIZ;
    }
}
