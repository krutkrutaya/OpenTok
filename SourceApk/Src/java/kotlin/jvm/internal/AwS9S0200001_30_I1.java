package kotlin.jvm.internal;

import X.02zD;
import X.099v;
import X.0SBY;
import X.C1673015Yw;
import X.C1673115Yx;
import X.C2180017gS;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS9S0200001_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS9S0200001_30_I1(float r3, X.0SBY r4, X.099v r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto L11;
                case 1: goto L5;
                case 2: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.f2 = r3
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r4
            r1.f2 = r3
            r1.l1 = r5
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0200001_30_I1.<init>(float, X.0SBY, X.099v, int):void");
    }

    public static final Object invoke$0(AwS9S0200001_30_I1 awS9S0200001_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBY) awS9S0200001_30_I1.l0).LLJJIJI);
        C1673015Yw.LJ(c1673015Yw, awS9S0200001_30_I1.f2, ((099v) awS9S0200001_30_I1.l1).element);
        c1673015Yw.LIZLLL = 50L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0200001_30_I1 awS9S0200001_30_I1, Object obj) {
        C1673015Yw c1673015Yw = (C1673015Yw) obj;
        c1673015Yw.LIZJ = Collections.singletonList(((0SBY) awS9S0200001_30_I1.l0).LLJJIJI);
        C1673015Yw.LJ(c1673015Yw, ((099v) awS9S0200001_30_I1.l1).element, awS9S0200001_30_I1.f2);
        c1673015Yw.LIZLLL = 50L;
        c1673015Yw.LJ = C2180017gS.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S0200001_30_I1 awS9S0200001_30_I1, Object obj) {
        C1673115Yx c1673115Yx = (C1673115Yx) obj;
        c1673115Yx.LIZ(new AwS9S0200001_30_I1(awS9S0200001_30_I1.f2, (0SBY) awS9S0200001_30_I1.l0, (099v) awS9S0200001_30_I1.l1, 0));
        c1673115Yx.LIZ(new AwS9S0200001_30_I1(awS9S0200001_30_I1.f2, (0SBY) awS9S0200001_30_I1.l0, (099v) awS9S0200001_30_I1.l1, 1));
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
