package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;

@09Vr(c = "com.ss.android.ugc.slideslip.EffectCameraFlipBackManager$observeNonEffectTriggeredState$2", f = "EffectCameraFlipComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243150xCd extends 03z8 implements Function2<q, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C243170xCf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243150xCd(C243170xCf c243170xCf, 03z4<? super C243150xCd> r3) {
        super(2, r3);
        this.LLJJIJI = c243170xCf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C243150xCd c243150xCd = new C243150xCd(this.LLJJIJI, r4);
        c243150xCd.LL = obj;
        return c243150xCd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectCameraFlipBackManager@e1bb.observeNonEffectTriggeredState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LJFF.setValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectCameraFlipBackManager@e1bb.observeNonEffectTriggeredState$2");
        return unit;
    }
}
