package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.frequency.BigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95950CRr extends 02zD implements Function0<IBigCardFrequencyService> {
    public C95950CRr() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return BigCardFrequencyService.LJIILL();
    }
}
