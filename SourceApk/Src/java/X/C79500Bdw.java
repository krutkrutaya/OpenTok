package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79500Bdw extends 02zD implements Function0<Unit> {
    public C79500Bdw() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03CC, X.0Be3] */
    public final Object invoke() {
        03Vl r1 = 03Vl.LIZ;
        04Pr r0 = new 04Pr() { // from class: X.0Be0
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
            
                if (X.03SI.LJJJJJL((r6 == null || (r0 = r6.triggerType()) == null) ? null : java.lang.Integer.valueOf(r0.ordinal()), (java.util.List) X.06E8.LJFF.getValue()) != false) goto L18;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06jz LIZ(X.0309 r6) {
                /*
                    r5 = this;
                    boolean r0 = X.03eU.LIZ
                    java.lang.String r3 = " , type name is "
                    java.lang.String r4 = ", triggerType is "
                    r2 = 0
                    if (r0 == 0) goto L8f
                    X.02zH r0 = X.06E8.LJ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = r0.booleanValue()
                    if (r0 == 0) goto L2b
                    if (r6 == 0) goto L49
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto L49
                    int r1 = r0.ordinal()
                    X.03Wt r0 = X.03Wt.TASK_MAIN
                    int r0 = r0.ordinal()
                    if (r1 != r0) goto L49
                L2b:
                    X.02zH r0 = X.06E8.LJFF
                    java.lang.Object r1 = r0.getValue()
                    java.util.List r1 = (java.util.List) r1
                    if (r6 == 0) goto L8d
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto L8d
                    int r0 = r0.ordinal()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L43:
                    boolean r0 = X.03SI.LJJJJJL(r0, r1)
                    if (r0 == 0) goto L8f
                L49:
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "block! Name is "
                    r1.append(r0)
                    if (r6 == 0) goto L8b
                    java.lang.String r0 = r6.key()
                L58:
                    r1.append(r0)
                    r1.append(r4)
                    if (r6 == 0) goto L89
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto L89
                    int r0 = r0.ordinal()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                L6e:
                    r1.append(r0)
                    r1.append(r3)
                    if (r6 == 0) goto L80
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto L80
                    java.lang.String r2 = r0.name()
                L80:
                    r1.append(r2)
                    X.C753602y4.LIZIZ(r1)
                    X.06jz r0 = X.06jz.Suspend
                    return r0
                L89:
                    r0 = r2
                    goto L6e
                L8b:
                    r0 = r2
                    goto L58
                L8d:
                    r0 = r2
                    goto L43
                L8f:
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "Normal task! Name is "
                    r1.append(r0)
                    if (r6 == 0) goto Ld1
                    java.lang.String r0 = r6.key()
                L9e:
                    r1.append(r0)
                    r1.append(r4)
                    if (r6 == 0) goto Lcf
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto Lcf
                    int r0 = r0.ordinal()
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                Lb4:
                    r1.append(r0)
                    r1.append(r3)
                    if (r6 == 0) goto Lc6
                    X.03Wt r0 = r6.triggerType()
                    if (r0 == 0) goto Lc6
                    java.lang.String r2 = r0.name()
                Lc6:
                    r1.append(r2)
                    X.C753602y4.LIZIZ(r1)
                    X.06jz r0 = X.06jz.Normal
                    return r0
                Lcf:
                    r0 = r2
                    goto Lb4
                Ld1:
                    r0 = r2
                    goto L9e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0Be0.LIZ(X.0309):X.06jz");
            }

            public final String scene() {
                return "feed_slide";
            }
        };
        r1.getClass();
        C0Be2.LIZIZ = 03Vl.LIZIZ(r0);
        ?? r02 = new 03CC() { // from class: X.0Be3
            public final void LJFF(Object obj, Object obj2) {
                06aF r4;
                04mV r7 = (04mV) obj2;
                if (!((04mV) obj).LIZ || r7.LIZ || (r4 = C0Be2.LIZIZ) == null) {
                    return;
                }
                06jz r3 = 06jz.Suspend;
                List listLIZIZ = r4.LIZIZ(r3);
                if (listLIZIZ == null || listLIZIZ.size() != 0) {
                    r4.LIZ(r3).LIZIZ();
                    synchronized (r4) {
                        int i = 0Ac7.LIZ[r3.ordinal()];
                        if (i == 1) {
                            ((ArrayList) r4.LIZ).clear();
                        } else if (i == 2) {
                            ((ArrayList) r4.LIZJ).clear();
                        } else if (i == 3) {
                            ((ArrayList) r4.LIZIZ).clear();
                        }
                    }
                }
            }
        };
        C0Be2.LIZ = r02;
        039T.LJJI((03CC) r02);
        return Unit.LIZ;
    }
}
