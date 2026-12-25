package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75030Yj1 extends 02zD implements Function0<0G42> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75030Yj1(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        Object obj = 0FvF.LIZ;
        String str = this.LL;
        synchronized (obj) {
            Map map = 0FvF.LIZIZ;
            if (map.containsKey(str)) {
                return (0G42) map.get(str);
            }
            0G4L r1 = 0FvF.LIZIZ(str);
            0FvF.LIZIZ = 02y9.LJIIZILJ(map, new Pair(str, r1));
            return r1;
        }
    }
}
