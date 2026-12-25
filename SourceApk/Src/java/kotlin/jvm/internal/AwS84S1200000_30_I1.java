package kotlin.jvm.internal;

import X.02zD;
import X.030i;
import X.0H0z;
import X.C17AI;
import X.C17G6;
import X.C2191117iF;
import android.view.View;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS84S1200000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1200000_30_I1(C17AI c17ai, View view, int i) {
        super(1);
        this.$t = i;
        this.s0 = "live_event";
        this.l1 = c17ai;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1200000_30_I1(C17G6 c17g6, String str, 030i r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = c17g6;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1200000_30_I1(C2191117iF c2191117iF, String str, BattleComboInfo battleComboInfo, int i) {
        super(1);
        this.$t = i;
        this.l1 = c2191117iF;
        this.s0 = str;
        this.l2 = battleComboInfo;
    }

    public static final Object invoke$0(AwS84S1200000_30_I1 awS84S1200000_30_I1, Object obj) {
        boolean z;
        if (((C17G6) awS84S1200000_30_I1.l1).LIZIZ.contains(awS84S1200000_30_I1.s0)) {
            ((C17G6) awS84S1200000_30_I1.l1).LIZIZ.remove(awS84S1200000_30_I1.s0);
            z = false;
        } else {
            ((C17G6) awS84S1200000_30_I1.l1).LIZIZ.add(awS84S1200000_30_I1.s0);
            z = true;
        }
        C17G6 c17g6 = (C17G6) awS84S1200000_30_I1.l1;
        030i r0 = (030i) awS84S1200000_30_I1.l2;
        c17g6.getClass();
        C17G6.LIZ(r0, z);
        AwS520S0100000_30_I1 awS520S0100000_30_I1 = ((C17G6) awS84S1200000_30_I1.l1).LIZLLL;
        if (awS520S0100000_30_I1 != null) {
            awS520S0100000_30_I1.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS84S1200000_30_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS84S1200000_30_I1.invoke$1(kotlin.jvm.internal.AwS84S1200000_30_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS84S1200000_30_I1 awS84S1200000_30_I1, Object obj) {
        0H0z r3 = (0H0z) obj;
        r3.LJJIIZ(awS84S1200000_30_I1.s0, "click_area");
        C17AI c17ai = (C17AI) awS84S1200000_30_I1.l1;
        View view = (View) awS84S1200000_30_I1.l2;
        c17ai.getClass();
        C17AI.LIZ(r3, view);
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
            default:
                return null;
        }
    }
}
