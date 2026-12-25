package Y;

import X.02xh;
import X.02xm;
import X.05xg;
import X.0BmN;
import X.0OGA;
import X.C160670bEB;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS1S1000000_17_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS1S1000000_17_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS1S1000000_17_I1 aRunnableS1S1000000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordEffectHelper@93b6.mobStickerLoad$1");
        try {
            try {
                if (!TextUtils.isEmpty(aRunnableS1S1000000_17_I1.s0)) {
                    0BmN.LJIILL(new 02xh(aRunnableS1S1000000_17_I1.s0));
                }
            } catch (Exception unused) {
                05xg.LJII(0OGA.LIZIZ, "delete failed");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordEffectHelper@93b6.mobStickerLoad$1");
        }
        02xm.LIZIZ("RecordEffectHelper@93b6.mobStickerLoad$1");
    }

    public static final void run$1(ARunnableS1S1000000_17_I1 aRunnableS1S1000000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoOnScreenSeek@bf88.logPlayHandoff$1");
        try {
            05xg.LJIILJJIL(C160670bEB.LIZIZ, aRunnableS1S1000000_17_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.logPlayHandoff$1");
        }
        02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.logPlayHandoff$1");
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
