package X;

import com.ss.android.ugc.aweme.effect.EffectPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectPanelViewModel$onEffectViewLoaded$1", f = "EffectPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218490wYr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectPanelViewModel LL;
    public final /* synthetic */ C2959418i8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218490wYr(EffectPanelViewModel effectPanelViewModel, C2959418i8 c2959418i8, 03z4<? super C218490wYr> r4) {
        super(2, r4);
        this.LL = effectPanelViewModel;
        this.LLJJIJI = c2959418i8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218490wYr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPanelViewModel@7757.onEffectViewLoaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ka3(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPanelViewModel@7757.onEffectViewLoaded$1");
        return unit;
    }
}
