package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66400AsM extends 02zD implements Function0<IAuthFrequencyService> {
    public C66400AsM() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAuthFrequencyService.class);
    }
}
