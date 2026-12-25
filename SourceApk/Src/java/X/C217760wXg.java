package X;

import Y.AObserverS161S0200000_26_I1;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.PinStickerLogicHandler$observePanelSuccess$1", f = "PinStickerLogicHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217760wXg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C217770wXh LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217760wXg(C217770wXh c217770wXh, Effect effect, 03z4<? super C217760wXg> r4) {
        super(2, r4);
        this.LL = c217770wXh;
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217760wXg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinStickerLogicHandler@9507.observePanelSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveData liveData = (LiveData) this.LL.LJ.getValue();
        C217770wXh c217770wXh = this.LL;
        liveData.observe(c217770wXh.LIZJ, new AObserverS161S0200000_26_I1((Object) c217770wXh, (LiveData<0H31>) this.LLJJIJI, (14RY) 8));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinStickerLogicHandler@9507.observePanelSuccess$1");
        return unit;
    }
}
