package X;

import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.fetcher.DefaultStickerFetcher$fetchEffect$2", f = "DefaultStickerFetcher.kt", l = {60, 69}, m = "invokeSuspend")
/* renamed from: X.0wxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233760wxU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C233780wxW LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ IFetchEffectListener LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233760wxU(C233780wxW c233780wxW, Effect effect, IFetchEffectListener iFetchEffectListener, 03z4<? super C233760wxU> r5) {
        super(2, r5);
        this.LLJJIJI = c233780wxW;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = iFetchEffectListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C233760wxU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI.LIZ.LJIJ(this.LLJJIJIIJIL)) {
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C233790wxX c233790wxX = new C233790wxX(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c233790wxX) == objLJFF) {
                02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
            return unit3;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        C233770wxV c233770wxV = new C233770wxV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r4, c233770wxV) == objLJFF) {
            02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2");
        return unit22;
    }
}
