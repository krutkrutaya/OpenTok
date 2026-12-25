package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.message.KaraokeSwitchMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processSwitchMessage$1", f = "KaraokeMessageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88240ZAi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeSwitchMessage LL;
    public final /* synthetic */ C88220ZAg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88240ZAi(KaraokeSwitchMessage karaokeSwitchMessage, C88220ZAg c88220ZAg, 03z4<? super C88240ZAi> r4) {
        super(2, r4);
        this.LL = karaokeSwitchMessage;
        this.LLJJIJI = c88220ZAg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88240ZAi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C88290ZAn c88290ZAn;
        KaraokeViewModel karaokeViewModel;
        02xm.LIZ("KaraokeMessageHelper@2a72.processSwitchMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeSwitchMessage karaokeSwitchMessage = this.LL;
        if (karaokeSwitchMessage.type == 0) {
            int i = karaokeSwitchMessage.status;
            if (i == 0) {
                c88290ZAn = new 0zGT() { // from class: X.0ZAn
                };
            } else if (i == 1) {
                c88290ZAn = 0zFa.LIZ;
            }
            if (c88290ZAn != null && (karaokeViewModel = this.LLJJIJI.LLJJIJI) != null) {
                karaokeViewModel.sb3(c88290ZAn);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeMessageHelper@2a72.processSwitchMessage$1");
        return unit;
    }
}
