package X;

import com.bytedance.android.livesdk.model.message.BaseSyncMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.strategy.LiveRevenueStrategyOuterService$onByteSyncMessageReceived$1", f = "LiveRevenueStrategyOuterService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198240qlo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ byte[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198240qlo(byte[] bArr, 03z4<? super C198240qlo> r3) {
        super(2, r3);
        this.LL = bArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198240qlo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveRevenueStrategyOuterService@d6ec.onByteSyncMessageReceived$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            16JF r2 = 16JF.LIZ;
            byte[] bArr = this.LL;
            r2.getClass();
            BaseSyncMessage baseSyncMessage = (BaseSyncMessage) 16JF.LJFF(bArr, BaseSyncMessage.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onByteSyncMessageReceived sync message: ");
            sbLIZ.append(baseSyncMessage != null ? 07Hl.LJ(baseSyncMessage.methodType) : null);
            06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
            if (baseSyncMessage != null) {
                16JF.LJI(baseSyncMessage);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onByteSyncMessageReceived sync message decode failed: ");
            sbLIZ2.append(th);
            06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveRevenueStrategyOuterService@d6ec.onByteSyncMessageReceived$1");
        return unit;
    }
}
