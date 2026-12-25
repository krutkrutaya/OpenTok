package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C60250nMo extends 03Js implements Function1<Function0<? extends Unit>, Unit> {
    public C60250nMo(0Bsy r8) {
        super(1, r8, 0Bsy.class, "scheduleAfterNextFrame", "scheduleAfterNextFrame(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        0QBI r2 = new 0QBI((Function0) obj);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.run();
        } else {
            00fM.LJJLJ(0Bsy.LLJJJIL, r2);
        }
        return Unit.LIZ;
    }
}
