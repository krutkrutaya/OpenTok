package Y;

import X.02xm;
import X.050n;
import X.C0zAA;
import X.C0zAO;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS7S0102000_27_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS7S0102000_27_I1(int i, Object obj, int i2, int i3) {
        this.$t = i3;
        this.i1 = i;
        this.l0 = obj;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS7S0102000_27_I1 aRunnableS7S0102000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStickerTabView@8fe8.scrollToTabByCategory$1");
        try {
            ((C0zAA) aRunnableS7S0102000_27_I1.l0).LIZIZ.setCurrentItem(aRunnableS7S0102000_27_I1.i1);
            if (050n.LJJ()) {
                ((C0zAA) aRunnableS7S0102000_27_I1.l0).LIZ.LJIILLIIL(aRunnableS7S0102000_27_I1.i2, 0.0f, false, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStickerTabView@8fe8.scrollToTabByCategory$1");
        }
        02xm.LIZIZ("LiveStickerTabView@8fe8.scrollToTabByCategory$1");
    }

    public static final void run$1(ARunnableS7S0102000_27_I1 aRunnableS7S0102000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBeautyItemBaseAdapter@604f.restoreSelectIndex$1");
        try {
            aRunnableS7S0102000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBeautyItemBaseAdapter@604f.restoreSelectIndex$1");
        }
        02xm.LIZIZ("LiveBeautyItemBaseAdapter@604f.restoreSelectIndex$1");
    }

    public final void LIZ$0() {
        int i = this.i1;
        if (i >= 0 && i < ((ArrayList) ((C0zAO) this.l0).LL).size()) {
            ((C0zAO) this.l0).LLLIIII(this.i1);
        }
        int i2 = this.i2;
        if (i2 < 0 || i2 >= ((ArrayList) ((C0zAO) this.l0).LL).size()) {
            return;
        }
        ((C0zAO) this.l0).LLLFZ(this.i2);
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
