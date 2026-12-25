package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMVoicePreloader$executeDownload$3", f = "IMVoicePreloader.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0umd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193510umd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CUd LLJJIJI;
    public final /* synthetic */ C193550umh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193510umd(0CUd r2, C193550umh c193550umh, 03z4<? super C193510umd> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c193550umh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193510umd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CT7 r1;
        02xm.LIZ("IMVoicePreloader@97ac.executeDownload$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ.LIZIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("IMVoicePreloader@97ac.executeDownload$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZJ.containsKey(this.LLJJIJIIJIL.LIZ)) {
            IIMPreloadService.LIZ.getClass();
            IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
            if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
                r1.LIZ(this.LLJJIJIIJIL.LIZ);
            }
            this.LLJJIJI.LIZ(this.LLJJIJIIJIL.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMVoicePreloader@97ac.executeDownload$3");
        return unit;
    }
}
