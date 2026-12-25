package X;

import com.ss.android.ugc.aweme.im.activestatus.impl.IMActiveStatusImpl;
import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.IMActiveStatusImpl$fetchActivityStatus$1", f = "IMActiveStatusImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219830wb1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMActiveStatusImpl LL;
    public final /* synthetic */ 0Jdp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219830wb1(IMActiveStatusImpl iMActiveStatusImpl, 0Jdp r3, 03z4<? super C219830wb1> r4) {
        super(2, r4);
        this.LL = iMActiveStatusImpl;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219830wb1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMActiveStatusImpl@eff9.fetchActivityStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJII();
        ActivityStatusService.LIZ.getClass();
        0HZE.LIZ().LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMActiveStatusImpl@eff9.fetchActivityStatus$1");
        return unit;
    }
}
