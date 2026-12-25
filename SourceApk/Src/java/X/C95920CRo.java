package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95920CRo extends 02zD implements Function0<IAuthFrequencyService> {
    public C95920CRo() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IAuthFrequencyService.class);
    }
}
