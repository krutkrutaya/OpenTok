package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$3", f = "AIGCOfflineProcessingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wY0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217960wY0 extends 03z8 implements Function2<Pair<? extends Long, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AIGCOfflineProcessingViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217960wY0(AIGCOfflineProcessingViewModel aIGCOfflineProcessingViewModel, 03z4<? super C217960wY0> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCOfflineProcessingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C217960wY0 c217960wY0 = new C217960wY0(this.LLJJIJI, r4);
        c217960wY0.LL = obj;
        return c217960wY0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        02xm.LIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        long jLongValue = ((Number) pair.getFirst()).longValue();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        03gj r4 = this.LLJJIJI.LLJZ;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, C228460wow.LIZ((C228460wow) value, null, null, null, null, null, 07Hl.LJ((int) jLongValue), null, null, null, null, null, null, null, Boolean.valueOf(zBooleanValue), false, null, null, 491487)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineProcessingViewModel@fe8e.<init>$3");
        return unit;
    }
}
