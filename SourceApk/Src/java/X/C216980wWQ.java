package X;

import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel$markTopEffectNoticeViewed$1", f = "EffectProfileListViewModel.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0wWQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216980wWQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectProfileListViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216980wWQ(EffectProfileListViewModel effectProfileListViewModel, int i, String str, 03z4<? super C216980wWQ> r5) {
        super(2, r5);
        this.LLJJIJI = effectProfileListViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C216980wWQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectProfileListViewModel@8e3d.markTopEffectNoticeViewed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            13X3 r2 = (13X3) this.LLJJIJI.LLJLLIL.getValue();
            int i2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LIZLLL(i2, str) == objLJFF) {
                02xm.LIZIZ("EffectProfileListViewModel@8e3d.markTopEffectNoticeViewed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectProfileListViewModel@8e3d.markTopEffectNoticeViewed$1");
        return unit;
    }
}
