package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$fetchNetworkData$2$2", f = "MyEffectsViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232000wue extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MyEffectsViewModel LL;
    public final /* synthetic */ List<DraftEffect> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232000wue(MyEffectsViewModel myEffectsViewModel, List<DraftEffect> list, 03z4<? super C232000wue> r4) {
        super(2, r4);
        this.LL = myEffectsViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232000wue(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MyEffectsViewModel@4e1b.fetchNetworkData$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Wa3(new C232010wuf(this.LLJJIJI), C235830x0p.LIZ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MyEffectsViewModel@4e1b.fetchNetworkData$2$2");
        return unit;
    }
}
