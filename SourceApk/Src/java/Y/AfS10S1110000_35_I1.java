package Y;

import X.03C7;
import X.0GJ3;
import X.0bfB;
import X.C1HQ6;
import X.C751802xm;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS10S1110000_35_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS10S1110000_35_I1(X.C1HQ6 r2, java.lang.String r3, boolean r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.s0 = r3
            r0.z2 = r4
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
            r0.z2 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS10S1110000_35_I1.<init>(X.1HQ6, java.lang.String, boolean, int):void");
    }

    public static final void accept$0(AfS10S1110000_35_I1 afS10S1110000_35_I1, Object obj) {
        C751802xm.LIZ("EditFilterMixPanelComponent@9f08.subscribeFilterList$1");
        0GJ3 r6 = (0GJ3) obj;
        if ((!r6.LIZ.isEmpty()) || (!r6.LIZIZ.isEmpty()) || ((C1HQ6) afS10S1110000_35_I1.l1).r5()) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("filter list fetch ok from=");
            sbLIZ.append(afS10S1110000_35_I1.s0);
            sbLIZ.append(" size=");
            sbLIZ.append(r6.LIZ.size());
            sbLIZ.append(" table=");
            sbLIZ.append(r6.LIZIZ.size());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            ((C1HQ6) afS10S1110000_35_I1.l1).U7(afS10S1110000_35_I1.s0);
        } else {
            0bfB r22 = 0bfB.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("filter list fetch empty from=");
            sbLIZ2.append(afS10S1110000_35_I1.s0);
            sbLIZ2.append(" retry=");
            sbLIZ2.append(afS10S1110000_35_I1.z2);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0bfB.LIZIZ(strLIZIZ2);
            if (afS10S1110000_35_I1.z2) {
                C1HQ6 c1hq6 = (C1HQ6) afS10S1110000_35_I1.l1;
                if (c1hq6.LLJZIJLIL) {
                    c1hq6.S8(afS10S1110000_35_I1.s0, false);
                }
            }
        }
        C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.subscribeFilterList$1");
    }

    public static final void accept$1(AfS10S1110000_35_I1 afS10S1110000_35_I1, Object obj) {
        C751802xm.LIZ("EditFilterMixPanelComponent@9f08.subscribeFilterList$2");
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("filter list fetch fail from=");
        sbLIZ.append(afS10S1110000_35_I1.s0);
        sbLIZ.append(" retry=");
        sbLIZ.append(afS10S1110000_35_I1.z2);
        sbLIZ.append(' ');
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZIZ(strLIZIZ);
        if (afS10S1110000_35_I1.z2) {
            C1HQ6 c1hq6 = (C1HQ6) afS10S1110000_35_I1.l1;
            if (c1hq6.LLJZIJLIL) {
                c1hq6.S8(afS10S1110000_35_I1.s0, false);
            }
        }
        C751802xm.LIZIZ("EditFilterMixPanelComponent@9f08.subscribeFilterList$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
