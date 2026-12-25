package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadForE2EFirstPacketRender$2", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84880Yyu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84880Yyu(Context context, 03z4<? super C84880Yyu> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84880Yyu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadForE2EFirstPacketRender$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Hp.LIZJ(this.LL, 2131566731);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadForE2EFirstPacketRender$2");
        return unit;
    }
}
