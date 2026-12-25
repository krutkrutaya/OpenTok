package X;

import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.1SS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SS8<T, R> implements 03CB {
    public static final C1SS8<T, R> LL = new C1SS8<>();

    public final Object apply(Object obj) {
        08ML r4 = 03D3.LJJJJL((List) obj);
        int iIntValue = ((Number) 0TNt.LJFF.getValue()).intValue();
        Callable callableAsCallable = EnumC48430Hqs.asCallable();
        03CS.LIZJ(iIntValue, "count");
        03CS.LIZJ(iIntValue, "skip");
        03CS.LIZIZ(callableAsCallable, "bufferSupplier is null");
        return new C1SS0(r4, iIntValue, iIntValue, callableAsCallable).LJIJJ(0Yuy.LL);
    }
}
