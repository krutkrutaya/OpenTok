package Y;

import X.02xm;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.C0eJI;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS0S4000000_18_I1 implements Runnable {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    public ARunnableS0S4000000_18_I1(String str, String str2, String str3, String str4, int i) {
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
    }

    public static final void run$0(ARunnableS0S4000000_18_I1 aRunnableS0S4000000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("JustWatchTracker@f11e.reportJWBtnClick$1");
        try {
            aRunnableS0S4000000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JustWatchTracker@f11e.reportJWBtnClick$1");
        }
        02xm.LIZIZ("JustWatchTracker@f11e.reportJWBtnClick$1");
    }

    public static final void run$1(ARunnableS0S4000000_18_I1 aRunnableS0S4000000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("JustWatchTracker@f11e.reportJWBtnShow$1");
        try {
            aRunnableS0S4000000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JustWatchTracker@f11e.reportJWBtnShow$1");
        }
        02xm.LIZIZ("JustWatchTracker@f11e.reportJWBtnShow$1");
    }

    public final void LIZ$0() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "others_homepage", r2);
        r3.LJI("previous_page", this.s0, r2);
        r3.LJI("group_id", this.s1, r2);
        r3.LJI("author_id", this.s2, r2);
        C0eJI.LIZ(r3, this.s3);
        047M.LJIIZILJ("just_watched_tag_click", r3.LIZ);
    }

    public final void LIZ$1() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "others_homepage", r2);
        r3.LJI("previous_page", this.s0, r2);
        r3.LJI("group_id", this.s1, r2);
        r3.LJI("author_id", this.s2, r2);
        C0eJI.LIZ(r3, this.s3);
        047M.LJIIZILJ("just_watched_tag_show", r3.LIZ);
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
