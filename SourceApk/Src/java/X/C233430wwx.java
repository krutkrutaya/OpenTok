package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentKt$downloadEffectPrefetch$2", f = "EffectPrefetcherComponent.kt", l = {547}, m = "invokeSuspend")
/* renamed from: X.0wwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233430wwx extends 03z8 implements Function2<033M, 03z4<? super C244450xEj<C233100wwQ, Effect>>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC224330wiH LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233430wwx(InterfaceC224330wiH interfaceC224330wiH, Effect effect, 03z4<? super C233430wwx> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C233430wwx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPrefetcherComponentKt@866d.downloadEffectPrefetch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C281620yUg c281620yUg = new C281620yUg(0IbG.LIZ(this.LLJJIJI.getStickerRepository().LJIILIIL().LIZLLL(new C233100wwQ(this.LLJJIJIIJIL, true, null), false)), 3);
            this.LL = 1;
            obj = 07jk.LJIJJLI(c281620yUg, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectPrefetcherComponentKt@866d.downloadEffectPrefetch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EffectPrefetcherComponentKt@866d.downloadEffectPrefetch$2");
        return obj;
    }
}
