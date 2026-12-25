package Y;

import X.010K;
import X.010Q;
import X.02xm;
import X.04Lo;
import X.05Kr;
import X.0dO3;
import X.0dRt;
import X.0dUy;
import X.C87140oTt;
import clj.f0;
import com.ss.android.ugc.gamora.editor.h0;
import eej.j;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS0S0520000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;
    public boolean z6;

    public ARunnableS0S0520000_22_I1(Object obj, Object obj2, Object obj3, Object obj4, boolean z, boolean z2, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.z5 = z;
        this.z6 = z2;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS0S0520000_22_I1 aRunnableS0S0520000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditRootScene@37d3.asyncExtractCoverNew$2");
        try {
            aRunnableS0S0520000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditRootScene@37d3.asyncExtractCoverNew$2");
        }
        02xm.LIZIZ("EditRootScene@37d3.asyncExtractCoverNew$2");
    }

    public static final void run$1(ARunnableS0S0520000_22_I1 aRunnableS0S0520000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialEditRootScene@8880.asyncExtractCoverNew$2");
        try {
            aRunnableS0S0520000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialEditRootScene@8880.asyncExtractCoverNew$2");
        }
        02xm.LIZIZ("SocialEditRootScene@8880.asyncExtractCoverNew$2");
    }

    public final void LIZ$0() {
        0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
        if (((05Kr) this.l0).element) {
            ((h0) this.l1).LLZLLIL().Mj1();
            ((05Kr) this.l0).element = false;
        }
        if (((Runnable) this.l2) == null) {
            h0 h0Var = (h0) this.l1;
            h0Var.M(this.z5, this.z6, new ARunnableS27S0300000_22_I1(h0Var, (j) this.l3, (Runnable) this.l4, 7), false);
            return;
        }
        if (0dUy.LIZIZ() == 2) {
            ((h0) this.l1).LLLLLLZ(true, (j) this.l3);
        }
        h0 h0Var2 = (h0) this.l1;
        Runnable runnable = (Runnable) this.l2;
        h0Var2.getClass();
        f0 f0VarLIZLLL = 04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL();
        if (f0VarLIZLLL.LIZIZ()) {
            runnable.run();
        } else {
            010Q.LIZJ(new ACallableS361S0100000_17_I1(f0VarLIZLLL, 6)).LJ(new 0dO3(runnable, 4), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void LIZ$1() {
        0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
        if (((05Kr) this.l0).element) {
            ((C87140oTt) this.l1).LLLLLZL().Mj1();
            ((05Kr) this.l0).element = false;
        }
        if (((Runnable) this.l2) == null) {
            C87140oTt c87140oTt = (C87140oTt) this.l1;
            c87140oTt.LLLZIIL(this.z5, this.z6, new ARunnableS27S0300000_22_I1(c87140oTt, (j) this.l3, (Runnable) this.l4, 32), false);
            return;
        }
        if (0dUy.LIZIZ() == 2) {
            ((C87140oTt) this.l1).LLLLLLZ(true, (j) this.l3);
        }
        C87140oTt c87140oTt2 = (C87140oTt) this.l1;
        Runnable runnable = (Runnable) this.l2;
        c87140oTt2.getClass();
        f0 f0VarLIZLLL = 04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL();
        if (f0VarLIZLLL.LIZIZ()) {
            runnable.run();
        } else {
            010Q.LIZJ(new ACallableS361S0100000_17_I1(f0VarLIZLLL, 20)).LJ(new 0dO3(runnable, 8), 010Q.LJIIIIZZ, (010K) null);
        }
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
