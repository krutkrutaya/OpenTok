package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMVoicePreloader$refreshMessageAndRetryPreload$1$onSuccess$1", f = "IMVoicePreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ume, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193520ume extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ 0CUd LLJJIJI;
    public final /* synthetic */ C193550umh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193520ume(C32220Eoa c32220Eoa, 0CUd r3, C193550umh c193550umh, 03z4<? super C193520ume> r5) {
        super(2, r5);
        this.LL = c32220Eoa;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c193550umh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193520ume(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CT7 r1;
        02xm.LIZ("IMVoicePreloader@97ac.refreshMessageAndRetryPreload$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMVoiceMessageUtil iMVoiceMessageUtil = IMVoiceMessageUtil.LIZ;
        C32220Eoa c32220Eoa = this.LL;
        iMVoiceMessageUtil.getClass();
        String strLIZIZ = IMVoiceMessageUtil.LIZIZ(c32220Eoa);
        0CUd r12 = this.LLJJIJI;
        C32220Eoa c32220Eoa2 = this.LL;
        r12.getClass();
        String strLJ = 0CUd.LJ(c32220Eoa2);
        if (strLJ == null || strLJ.length() == 0) {
            IIMPreloadService.LIZ.getClass();
            IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
            if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
                r1.onFailed(this.LLJJIJIIJIL.LIZ);
            }
            this.LLJJIJI.LJFF(this.LLJJIJIIJIL.LIZ);
        } else {
            this.LLJJIJI.LIZLLL(new C193550umh(this.LL, this.LLJJIJIIJIL.LIZ, strLIZIZ, strLJ), strLJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMVoicePreloader@97ac.refreshMessageAndRetryPreload$1$onSuccess$1");
        return unit;
    }
}
