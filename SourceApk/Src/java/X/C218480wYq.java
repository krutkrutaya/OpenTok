package X;

import com.ss.android.ugc.aweme.effect.EffectPanelViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.effect.EffectPanelViewModel$fireCachedEffectsForTab$1", f = "EffectPanelViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218480wYq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EffectPanelViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218480wYq(EffectPanelViewModel effectPanelViewModel, String str, 03z4<? super C218480wYq> r4) {
        super(2, r4);
        this.LL = effectPanelViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218480wYq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectPanelViewModel@7757.fireCachedEffectsForTab$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C2959418i8> list = this.LL.LLJJIJI.get(this.LLJJIJI);
        this.LL.LLJJIJI.put(this.LLJJIJI, new ArrayList());
        if (list != null) {
            EffectPanelViewModel effectPanelViewModel = this.LL;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                effectPanelViewModel.Ka3((C2959418i8) it2.next());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectPanelViewModel@7757.fireCachedEffectsForTab$1");
        return unit;
    }
}
