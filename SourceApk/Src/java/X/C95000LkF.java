package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95000LkF extends 02zD implements Function0<Boolean> {
    public C95000LkF() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).I5());
    }
}
