package X;

import cvp.b0;
import e24.z;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS367S0200000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$getStickerPhoto$1", f = "PhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253010xSX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C253050xSb LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253010xSX(C253050xSb c253050xSb, List<String> list, 03z4<? super C253010xSX> r4) {
        super(2, r4);
        this.LL = c253050xSb;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C253010xSX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        List<String> listIY0;
        02xm.LIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$getStickerPhoto$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        z zVarLIZLLL = this.LL.LIZLLL();
        b0 b0VarLJII = this.LL.LJII();
        List<String> list = this.LLJJIJI;
        if (b0VarLJII != null && (listIY0 = b0VarLJII.IY0()) != null && !listIY0.isEmpty()) {
            InterfaceC214420wSI interfaceC214420wSIVJ = zVarLIZLLL.VJ();
            List<String> listIY02 = b0VarLJII.IY0();
            if (listIY02 != null) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                AwS367S0200000_26_I1 awS367S0200000_26_I1 = new AwS367S0200000_26_I1((List) list, (List<String>) countDownLatch, (CountDownLatch) 254);
                C255900xXC c255900xXC = (C255900xXC) interfaceC214420wSIVJ;
                c255900xXC.getClass();
                010Q.LIZJ(new CallableC255910xXD(c255900xXC, listIY02, awS367S0200000_26_I1));
                countDownLatch.await(2L, TimeUnit.SECONDS);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$getStickerPhoto$1");
        return unit;
    }
}
