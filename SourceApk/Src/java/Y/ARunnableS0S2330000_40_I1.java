package Y;

import X.02xm;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS0S2330000_40_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public boolean z5;
    public boolean z6;
    public boolean z7;

    public ARunnableS0S2330000_40_I1(Object obj, String str, String str2, Object obj2, boolean z, Object obj3, boolean z2, boolean z3, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = obj2;
        this.z5 = z;
        this.l4 = obj3;
        this.z6 = z2;
        this.z7 = z3;
    }

    public static final void run$0(ARunnableS0S2330000_40_I1 aRunnableS0S2330000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseAccountOnClickListener@4aca.onClick$2");
        try {
            aRunnableS0S2330000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseAccountOnClickListener@4aca.onClick$2");
        }
        02xm.LIZIZ("ChooseAccountOnClickListener@4aca.onClick$2");
    }

    public static final void run$1(ARunnableS0S2330000_40_I1 aRunnableS0S2330000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseAccountOnClickListener@9c2a.onClick$2");
        try {
            aRunnableS0S2330000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseAccountOnClickListener@9c2a.onClick$2");
        }
        02xm.LIZIZ("ChooseAccountOnClickListener@9c2a.onClick$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S2330000_40_I1.LIZ$0():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S2330000_40_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
