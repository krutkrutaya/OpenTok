package Y;

import X.02xm;
import X.05Kr;
import X.C87140oTt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.gamora.editor.h0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS1S0420000_22_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;

    public ARunnableS1S0420000_22_I1(Object obj, Object obj2, Object obj3, boolean z, boolean z2, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.z4 = z;
        this.z5 = z2;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS1S0420000_22_I1 aRunnableS1S0420000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditRootScene@37d3.asyncExtraCoverIfNeeded$task$1");
        try {
            aRunnableS1S0420000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditRootScene@37d3.asyncExtraCoverIfNeeded$task$1");
        }
        02xm.LIZIZ("EditRootScene@37d3.asyncExtraCoverIfNeeded$task$1");
    }

    public static final void run$1(ARunnableS1S0420000_22_I1 aRunnableS1S0420000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialEditRootScene@8880.asyncExtraCoverIfNeeded$task$1");
        try {
            aRunnableS1S0420000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialEditRootScene@8880.asyncExtraCoverIfNeeded$task$1");
        }
        02xm.LIZIZ("SocialEditRootScene@8880.asyncExtraCoverIfNeeded$task$1");
    }

    public final void LIZ$0() {
        if (((05Kr) this.l0).element) {
            ((h0) this.l1).LLZLLIL().Mj1();
            ((05Kr) this.l0).element = false;
        }
        h0 h0Var = (h0) this.l1;
        Runnable runnable = (Runnable) this.l2;
        BaseShortVideoContext baseShortVideoContext = h0Var.LLLLLZIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        h0Var.T(runnable, (Runnable) this.l3, baseShortVideoContext.mIsFromDraft, this.z4, this.z5);
    }

    public final void LIZ$1() {
        if (((05Kr) this.l0).element) {
            ((C87140oTt) this.l1).LLLLLZL().Mj1();
            ((05Kr) this.l0).element = false;
        }
        C87140oTt c87140oTt = (C87140oTt) this.l1;
        c87140oTt.LLLZLZ((Runnable) this.l2, (Runnable) this.l3, c87140oTt.getEditModel().mIsFromDraft, this.z4, this.z5);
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
