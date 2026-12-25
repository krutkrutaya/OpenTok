package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.userlevel.flow.BaseBannerRequestFlow$emitBannerData$1", f = "BaseBannerRequestFlow.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0wWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217150wWh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 13X3 LLJJIJI;
    public final /* synthetic */ 13X6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217150wWh(13X3 r2, 13X6 r3, 03z4<? super C217150wWh> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217150wWh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseBannerRequestFlow@8482.emitBannerData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc r1 = this.LLJJIJI.LIZIZ;
            if (r1 != null) {
                13X6 r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (r1.emit(r0, this) == objLJFF) {
                    02xm.LIZIZ("BaseBannerRequestFlow@8482.emitBannerData$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseBannerRequestFlow@8482.emitBannerData$1");
        return unit;
    }
}
