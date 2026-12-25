package Y;

import X.01eI;
import X.0JGm;
import X.0xOl;
import X.0xXp;
import X.0xe0;
import X.0xeH;
import X.0xfK;
import X.0xfc;
import X.0xfh;
import X.0xg8;
import X.1SgD;
import X.AbstractC79170nzc;
import X.C0nCY;
import X.C0oQS;
import X.C0oRN;
import X.C0oS7;
import X.C57510nCa;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS189S0300000_22_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS189S0300000_22_I1(X.0xXp r2, X.0xfc r3, X.0xfK r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS189S0300000_22_I1.<init>(X.0xXp, X.0xfc, X.0xfK, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS189S0300000_22_I1(X.1SgD r2, X.0xfh r3, X.0xeH r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 0: goto L10;
                case 1: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS189S0300000_22_I1.<init>(X.1SgD, X.0xfh, X.0xeH, int):void");
    }

    public AObjectS189S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C0oQS c0oQSLJIIJ = ((0xeH) aObjectS189S0300000_22_I1.l0).LJIIJ();
        if (Intrinsics.LJI(Boolean.valueOf(c0oQSLJIIJ.LLJJJIL), bool)) {
            return;
        }
        c0oQSLJIIJ.LLJJJIL = bool.booleanValue();
        0xfh r0 = (0xfh) aObjectS189S0300000_22_I1.l1;
        1SgD r1 = (1SgD) aObjectS189S0300000_22_I1.l2;
        r0.getClass();
        0xfh.LIZLLL(r1, c0oQSLJIIJ, true);
    }

    public static final void onChanged$1(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        C0oQS c0oQSLJIIJ = ((0xeH) aObjectS189S0300000_22_I1.l0).LJIIJ();
        if (Intrinsics.LJI(Boolean.valueOf(c0oQSLJIIJ.LLJJJIL), bool) && Intrinsics.LJI(Boolean.valueOf(c0oQSLJIIJ.LLJZ), bool)) {
            return;
        }
        c0oQSLJIIJ.LLJJJIL = bool.booleanValue();
        c0oQSLJIIJ.LLJZ = bool.booleanValue();
        if (bool.booleanValue()) {
            c0oQSLJIIJ.LLJLILLLLZIIL = false;
        }
        0xfh r0 = (0xfh) aObjectS189S0300000_22_I1.l1;
        1SgD r1 = (1SgD) aObjectS189S0300000_22_I1.l2;
        r0.getClass();
        0xfh.LIZLLL(r1, c0oQSLJIIJ, true);
    }

    public static final void onChanged$2(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        Integer num = (Integer) obj;
        0xOl r0 = ((0xfh) aObjectS189S0300000_22_I1.l0).LIZIZ;
        String strLIZ = null;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.ab()) {
            return;
        }
        if (num != null && num.intValue() == 0) {
            0xOl r02 = ((0xfh) aObjectS189S0300000_22_I1.l0).LIZIZ;
            if (r02 == null) {
                r02 = null;
            }
            if (r02.P83()) {
                return;
            }
        }
        C0oQS c0oQSLJII = ((0xeH) aObjectS189S0300000_22_I1.l1).LJII();
        if (num == null || num.intValue() == 0) {
            c0oQSLJII.LLJJIJIIJIL = 0xe0.LIZJ(num.intValue());
        } else if (num.intValue() == 5) {
            c0oQSLJII.LLJJJIL = false;
        } else if (num.intValue() == 6) {
            c0oQSLJII.LLJJJIL = true;
        } else {
            c0oQSLJII.LLJJIJIIJIL = 0xe0.LIZJ(num.intValue());
        }
        int i = c0oQSLJII.LLJJIJIIJIL;
        if (i == 2130772857 || i == 2130773239 || i == 2130773817) {
            strLIZ = ((0xeH) aObjectS189S0300000_22_I1.l1).LIZ(2131824781);
        } else if (i == 2130773241 || i == 2130773818 || i == 2130772858) {
            strLIZ = ((0xeH) aObjectS189S0300000_22_I1.l1).LIZ(2131824780);
        }
        c0oQSLJII.LLLF = strLIZ;
        0xfh r03 = (0xfh) aObjectS189S0300000_22_I1.l0;
        1SgD r1 = (1SgD) aObjectS189S0300000_22_I1.l2;
        r03.getClass();
        0xfh.LIZLLL(r1, c0oQSLJII, true);
    }

    public static final void onChanged$3(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ != null) {
                if (!bool.booleanValue()) {
                    if (Intrinsics.LJI(((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ.getTag(), "RecordLiveScene")) {
                        ((AbstractC79170nzc) aObjectS189S0300000_22_I1.l1).C4(false);
                    }
                    ((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ.hide();
                    ((0JGm) aObjectS189S0300000_22_I1.l2).hide(((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ);
                    return;
                }
                ((AbstractC79170nzc) aObjectS189S0300000_22_I1.l1).s3((C0oS7) aObjectS189S0300000_22_I1.l0);
                if (Intrinsics.LJI(((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ.getTag(), "RecordLiveScene")) {
                    ((AbstractC79170nzc) aObjectS189S0300000_22_I1.l1).C4(true);
                }
                ((0JGm) aObjectS189S0300000_22_I1.l2).show(((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ);
                ((C0oS7) aObjectS189S0300000_22_I1.l0).LIZIZ.show();
            }
        }
    }

    public static final void onChanged$4(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        0xfc r5 = (0xfc) aObjectS189S0300000_22_I1.l0;
        0xfK r4 = (0xfK) aObjectS189S0300000_22_I1.l1;
        0xXp r1 = (0xXp) aObjectS189S0300000_22_I1.l2;
        r5.getClass();
        if (r1.ab()) {
            return;
        }
        int flashMode = r1.getFlashMode();
        if (!r1.P83()) {
            boolean z = flashMode != 0;
            r4.LIZ(0xg8.FLASH, new C0oRN(flashMode, r5, z));
        } else if (flashMode == 0) {
            return;
        }
        r4.LIZ(0xg8.FLASH, new C0oRN(flashMode, r5, z));
    }

    public static final void onChanged$5(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        Integer num = (Integer) obj;
        if (((0xXp) aObjectS189S0300000_22_I1.l0).ab()) {
            return;
        }
        if (num != null && num.intValue() == 0 && ((0xXp) aObjectS189S0300000_22_I1.l0).P83()) {
            return;
        }
        ((0xfK) aObjectS189S0300000_22_I1.l1).LIZ(0xg8.FLASH, new AwS363S0200000_22_I1(num, (0xfc) aObjectS189S0300000_22_I1.l2, 314));
    }

    public static final void onChanged$6(AObjectS189S0300000_22_I1 aObjectS189S0300000_22_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C57510nCa) aObjectS189S0300000_22_I1.l0).LIZJ.LIZIZ(aObjectS189S0300000_22_I1);
            C57510nCa c57510nCa = (C57510nCa) aObjectS189S0300000_22_I1.l0;
            C0nCY.LIZ(c57510nCa.LIZLLL, (LifecycleOwner) aObjectS189S0300000_22_I1.l1, (Function1) aObjectS189S0300000_22_I1.l2);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
        }
    }
}
