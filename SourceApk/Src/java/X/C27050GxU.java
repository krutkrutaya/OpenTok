package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.frequency.RecUserPopFrequencyService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IRecUserPopFrequencyService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27050GxU extends 02zD implements Function0<IRecUserPopFrequencyService> {
    public C27050GxU() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return RecUserPopFrequencyService.LJIIIIZZ();
    }
}
