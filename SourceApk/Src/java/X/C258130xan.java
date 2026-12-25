package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C258130xan extends 03Js implements Function0<Unit> {
    public C258130xan(C258120xam c258120xam) {
        super(0, c258120xam, C258120xam.class, "showLoading", "showLoading()V", 0);
    }

    public final Object invoke() {
        C258120xam c258120xam = (C258120xam) ((02zp) this).receiver;
        ((Handler) c258120xam.LLJZ.getValue()).postDelayed((Runnable) c258120xam.LLL.getValue(), 300L);
        return Unit.LIZ;
    }
}
