package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Luk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C192931Luk extends 03Js implements Function0<Unit> {
    public C192931Luk(C192921Luj c192921Luj) {
        super(0, c192921Luj, C192921Luj.class, "markNotNow", "markNotNow()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        int i = C192921Luj.LJFF().getInt("not_now_count", 0);
        Keva kevaLJFF = C192921Luj.LJFF();
        int i2 = i + 1;
        if (i2 > 3) {
            i2 = 3;
        }
        kevaLJFF.storeInt("not_now_count", i2);
        C192921Luj.LJFF().storeInt("not_now_day", C192921Luj.LIZLLL(System.currentTimeMillis()));
        C192921Luj.LIZLLL = true;
        return Unit.LIZ;
    }
}
