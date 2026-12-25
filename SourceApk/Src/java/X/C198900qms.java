package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198900qms extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198900qms(String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() {
        C198890qmr c198890qmr;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && (c198890qmr = C198880qmq.LIZ.get(str)) != null) {
            synchronized (c198890qmr) {
                if (Intrinsics.LJI(c198890qmr.LIZ, str2) && c198890qmr.LJFF == null) {
                    c198890qmr.LJFF = Long.valueOf(jCurrentTimeMillis);
                    C198880qmq.LIZIZ(str, c198890qmr);
                }
            }
        }
        return Unit.LIZ;
    }
}
