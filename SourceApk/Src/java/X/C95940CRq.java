package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.frequency.RecUserPopFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95940CRq extends 02zD implements Function0<IRecUserPopFrequencyService> {
    public C95940CRq() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return RecUserPopFrequencyService.LJIIIIZZ();
    }
}
