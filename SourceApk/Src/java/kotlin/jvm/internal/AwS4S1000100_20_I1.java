package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.C81330j9h;
import X.C90120jcy;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS4S1000100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1000100_20_I1(String str, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS4S1000100_20_I1 awS4S1000100_20_I1, Object obj) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS4S1000100_20_I1.s0;
        Long lValueOf = Long.valueOf(awS4S1000100_20_I1.j1);
        c81330j9h.getClass();
        ((HashMap) obj).putAll(C81330j9h.LJIJJ(lValueOf, str));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1000100_20_I1 awS4S1000100_20_I1, Object obj) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS4S1000100_20_I1.s0;
        Long lValueOf = Long.valueOf(awS4S1000100_20_I1.j1);
        c81330j9h.getClass();
        ((HashMap) obj).putAll(C81330j9h.LJIJJ(lValueOf, str));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS4S1000100_20_I1 awS4S1000100_20_I1, Object obj) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = awS4S1000100_20_I1.s0;
        Long lValueOf = Long.valueOf(awS4S1000100_20_I1.j1);
        c81330j9h.getClass();
        ((HashMap) obj).putAll(C81330j9h.LJIJJ(lValueOf, str));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S1000100_20_I1 awS4S1000100_20_I1, Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("page_name", awS4S1000100_20_I1.s0);
        r3.LIZLLL("duration", Long.valueOf(awS4S1000100_20_I1.j1));
        r3.LIZLLL("is_warm_webview", Integer.valueOf(C90120jcy.LIZIZ ? 1 : 0));
        r3.LIZLLL("do_warm_webview", Integer.valueOf(!Intrinsics.LJI(awS4S1000100_20_I1.s0, "order_submit") ? 1 : 0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
