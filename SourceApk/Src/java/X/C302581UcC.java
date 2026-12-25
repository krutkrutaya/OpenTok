package X;

import Y.AkS484S0100000_41_I1;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;

/* renamed from: X.1UcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302581UcC implements 03CB<C302631UcH, 03D1<C302571UcB>> {
    public final String LL;

    public C302581UcC(String str) {
        this.LL = str;
    }

    public final Object apply(Object obj) {
        C302631UcH c302631UcH = (C302631UcH) obj;
        ITranslationService iTranslationService = (ITranslationService) ServiceManager.get().getService(ITranslationService.class);
        if (iTranslationService != null) {
            03D3 r2 = iTranslationService.LJJZZI(this.LL, c302631UcH.LIZIZ);
            if (r2 != null) {
                return r2.LJJJLZIJ(new AkS484S0100000_41_I1(c302631UcH, 6));
            }
        }
        return 03D3.LJJJ(new RuntimeException("failed to call CLA batchTranslate"));
    }
}
