package Y;

import X.02BI;
import X.1CAs;
import X.C0t68;
import X.C0t6B;
import X.C0t6C;
import X.C0t6H;
import X.C0t6K;
import X.C0t6M;
import X.C0tM4;
import X.C0tM5;
import X.C0tMT;
import X.C0tN9;
import X.C0tNC;
import X.C0tZ0;
import X.C153570tAn;
import X.C156690tMn;
import X.C156740tMs;
import X.C156810tMz;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS83S1100000_24_I1 implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    public AObjectS83S1100000_24_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS83S1100000_24_I1 aObjectS83S1100000_24_I1) {
        ((02BI) aObjectS83S1100000_24_I1.l1).put(aObjectS83S1100000_24_I1.s0, Boolean.valueOf(!Intrinsics.LJI(r3.get(r2), Boolean.TRUE)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS83S1100000_24_I1 aObjectS83S1100000_24_I1) {
        C0t6C c0t6C = (C0t6C) aObjectS83S1100000_24_I1.l1;
        1CAs.LJI(1CAs.LIZ, "report", c0t6C.LIZ, "connection_ended_page", aObjectS83S1100000_24_I1.s0, c0t6C.LIZJ);
        c0t6C.LJFF.invoke(new C0t6H() { // from class: X.0t6P
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C0t6P);
            }

            public final int hashCode() {
                return 1769229441;
            }

            public final String toString() {
                return "OpenReport";
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS83S1100000_24_I1 aObjectS83S1100000_24_I1) {
        C0t6C c0t6C = (C0t6C) aObjectS83S1100000_24_I1.l1;
        String str = aObjectS83S1100000_24_I1.s0;
        if (!c0t6C.LJIIIIZZ && !c0t6C.LJIIIZ && (c0t6C.LJII.getValue() instanceof C0t6B)) {
            c0t6C.LJIIIZ = true;
            try {
                List listSingletonList = Collections.singletonList("start");
                C0t68.LIZLLL(c0t6C.LIZJ, c0t6C.LIZ, "click", "connection_ended_page", str, listSingletonList);
                c0t6C.LJI.invoke(new AObjectS287S0100000_24_I1(c0t6C, 37));
            } catch (Throwable th) {
                c0t6C.LJIIIZ = false;
                throw th;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS83S1100000_24_I1 aObjectS83S1100000_24_I1) {
        C0t6C c0t6C = (C0t6C) aObjectS83S1100000_24_I1.l1;
        1CAs.LJI(1CAs.LIZ, "cancel", c0t6C.LIZ, "connection_ended_page", aObjectS83S1100000_24_I1.s0, c0t6C.LIZJ);
        c0t6C.LIZIZ(C0t6K.LIZ);
        c0t6C.LJFF.invoke(C0t6M.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS83S1100000_24_I1 aObjectS83S1100000_24_I1) throws JSONException {
        Object next;
        boolean z;
        C156690tMn c156690tMn = (C156690tMn) aObjectS83S1100000_24_I1.l1;
        String str = aObjectS83S1100000_24_I1.s0;
        Iterator it = c156690tMn.LJFF().LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C156810tMz) next).LIZ, str)) {
                break;
            }
        }
        C156810tMz c156810tMz = (C156810tMz) next;
        if (c156810tMz != null) {
            if (c156810tMz.LIZIZ == C0tNC.GoLive) {
                z = true;
            } else {
                z = false;
                if (c156810tMz.LJII != null) {
                }
            }
            C0tM4.LIZ.getClass();
            if (C0tM4.LIZ()) {
                C0tN9.LIZ("click");
            } else {
                C0tM5 c0tM5LIZ = C0tMT.LIZ();
                if (c0tM5LIZ != null) {
                    c0tM5LIZ.LJFF();
                }
            }
            if (z) {
                C153570tAn.LIZ("sslocal://openRecord?enter_from=toplive_hangout_golive&tab=live&source_params=%7B%22enter_from%22:%22toplive_hangout_golive%22,%22request_from%22:%22toplive_hangout_golive%22%7D");
            } else {
                c156690tMn.LIZLLL(c156810tMz.LJII, c156810tMz.LJIIIIZZ, "hangout_cover");
            }
            Map<String, Object> mapLIZJ = C156740tMs.LIZJ(c156810tMz);
            C0tZ0.LIZ.getClass();
            C0tZ0.LIZ("livesdk_toplive_module_click", mapLIZJ);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
