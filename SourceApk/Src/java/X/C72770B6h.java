package X;

import com.bytedance.android.starship.strategy.repository.StrategiesData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72770B6h extends 02zD implements Function2<StrategiesData, StrategiesData, Unit> {
    public final /* synthetic */ Function1<0Bkk, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72770B6h(Function1<? super 0Bkk, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        StrategiesData strategiesData = (StrategiesData) obj2;
        C0ABF.LIZ.getClass();
        C0ABF.LIZLLL(strategiesData);
        Function1<0Bkk, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(new 0Bkk(strategiesData != null, (String) null, 0));
        }
        return Unit.LIZ;
    }
}
