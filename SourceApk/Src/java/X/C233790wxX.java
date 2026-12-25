package X;

import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.fetcher.DefaultStickerFetcher$fetchEffect$2$1", f = "DefaultStickerFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233790wxX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IFetchEffectListener LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233790wxX(IFetchEffectListener iFetchEffectListener, Effect effect, 03z4<? super C233790wxX> r4) {
        super(2, r4);
        this.LL = iFetchEffectListener;
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C233790wxX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("DefaultStickerFetcher@6ac1.fetchEffect$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFetchEffectListener iFetchEffectListener = this.LL;
        if (iFetchEffectListener instanceof InterfaceC233830wxb) {
            ((InterfaceC233830wxb) iFetchEffectListener).LIZIZ();
            unit = Unit.LIZ;
        } else if (iFetchEffectListener != null) {
            iFetchEffectListener.onSuccess(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DefaultStickerFetcher@6ac1.fetchEffect$2$1");
        return unit;
    }
}
