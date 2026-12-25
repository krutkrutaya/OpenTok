package X;

import com.bytedance.android.livesdk.signaling.model.downlink.StarshipDownlinkData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.base.signal.StarshipLiveSignalWrapper$signalingCallback$1$handleSignal$1", f = "StarshipLiveSignalWrapper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83340YwQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StarshipDownlinkData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83340YwQ(StarshipDownlinkData starshipDownlinkData, 03z4<? super C83340YwQ> r3) {
        super(2, r3);
        this.LL = starshipDownlinkData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83340YwQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function1 function1;
        02xm.LIZ("StarshipLiveSignalWrapper@2b2b.signalingCallback$1$handleSignal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String data = this.LL.getData();
            if (data != null && (function1 = 07yb.LIZIZ) != null) {
                function1.invoke(data);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StarshipLiveSignalWrapper@2b2b.signalingCallback$1$handleSignal$1");
        return unit;
    }
}
