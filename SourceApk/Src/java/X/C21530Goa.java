package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Goa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21530Goa extends 02zD implements Function0<Unit> {
    public C21530Goa() {
        super(0);
    }

    public final Object invoke() {
        ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LLILZLL();
        return Unit.LIZ;
    }
}
