package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public /* synthetic */ class C746502wv extends 03Js implements Function0<Unit> {
    public C746502wv(C01LY c01ly) {
        super(0, c01ly, C01LY.class, "prepareNative", "prepareNative()V", 0);
    }

    public final Object invoke() throws C172800ma {
        ((02zp) this).receiver.getClass();
        03w8.LIZIZ("c++_shared");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("c++_shared");
        03w8.LIZLLL(jUptimeMillis, "c++_shared");
        03w8.LIZJ(jUptimeMillis, "c++_shared");
        03w8.LIZ("c++_shared");
        C173000mc.LIZ("required Krypton libraries (lynx,krypton,kryptonaudio)", C172600mY.LJFF());
        C173000mc.LIZ("V8 libraries (v8_libfull.cr,napi_v8); launch may still fall back to QuickJS", C172600mY.LJII());
        C173000mc.LIZ("JsWorker.initialize", C172600mY.LIZIZ());
        return Unit.LIZ;
    }
}
