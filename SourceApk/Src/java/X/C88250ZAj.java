package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.message.KaraokeRedDotMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processRedDotMessage$1", f = "KaraokeMessageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88250ZAj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C88220ZAg LL;
    public final /* synthetic */ KaraokeRedDotMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88250ZAj(C88220ZAg c88220ZAg, KaraokeRedDotMessage karaokeRedDotMessage, 03z4<? super C88250ZAj> r4) {
        super(2, r4);
        this.LL = c88220ZAg;
        this.LLJJIJI = karaokeRedDotMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88250ZAj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeMessageHelper@2a72.processRedDotMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJJIJI;
        if (karaokeViewModel != null) {
            final long j = this.LLJJIJI.hostSingReqCumulativeCount;
            karaokeViewModel.sb3(new 0zGT(j) { // from class: X.0ZAm
                public final long LIZ;

                {
                    this.LIZ = j;
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeMessageHelper@2a72.processRedDotMessage$1");
        return unit;
    }
}
