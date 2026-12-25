package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.frequency.BigCardFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IBigCardFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27100GxZ extends 02zD implements Function0<IBigCardFrequencyService> {
    public C27100GxZ() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return BigCardFrequencyService.LJIILL();
    }
}
