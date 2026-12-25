package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$recordApply$1", f = "FullWidthEffectCarouselComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229980wrO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ m LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229980wrO(m mVar, Effect effect, long j, 03z4<? super C229980wrO> r6) {
        super(2, r6);
        this.LL = mVar;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C229980wrO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.recordApply$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zLIZ = C231210wtN.LIZ(this.LL.f3().k0(), this.LLJJIJI, true);
        C230220wrm c230220wrm = C230220wrm.LIZ;
        String effectId = this.LLJJIJI.getEffectId();
        long j = this.LLJJIJIIJIL;
        c230220wrm.getClass();
        C230220wrm.LIZJ.put(effectId, Long.valueOf(j));
        C230220wrm.LIZLLL.put(effectId, Boolean.valueOf(zLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.recordApply$1");
        return unit;
    }
}
