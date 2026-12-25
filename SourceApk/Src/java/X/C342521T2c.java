package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342521T2c extends 02zD implements Function0<IEarlyFeedbackService> {
    public C342521T2c() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IEarlyFeedbackService.class);
    }
}
