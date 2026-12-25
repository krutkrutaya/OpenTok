package X;

import Y.ARunnableS66S0100000_17_I1;
import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0czC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C211940czC extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public C211940czC(C212020czK c212020czK) {
        super(1, c212020czK, C212020czK.class, "defaultRunOnMain", "defaultRunOnMain(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) C211920czA.LJIJJ.getValue(), new ARunnableS66S0100000_17_I1(function0, (Function0<Unit>) 95));
        }
        return Unit.LIZ;
    }
}
