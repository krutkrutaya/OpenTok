package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$2", f = "AIGCOfflineProcessingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217950wXz extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217950wXz(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C217950wXz> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C217950wXz c217950wXz = new C217950wXz(this.LLJJIJI, r4);
        c217950wXz.LL = ((Number) obj).intValue();
        return c217950wXz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        03gj r2 = this.LLJJIJI.LLJZ;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C228460wow.LIZ((C228460wow) value, null, 07Hl.LJ(i), null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 524285)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$2");
        return unit;
    }
}
