package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29920Eks extends 02zD implements Function0<IScreenshotService> {
    public C29920Eks() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IScreenshotService.class);
    }
}
