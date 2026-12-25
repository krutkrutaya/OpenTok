package Y;

import X.C751802xm;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS6S1101000_34_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS6S1101000_34_I1(NLEResourceCallback nLEResourceCallback, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = nLEResourceCallback;
        this.i2 = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS6S1101000_34_I1 aRunnableS6S1101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onFailure$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS6S1101000_34_I1.l1;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onError(aRunnableS6S1101000_34_I1.i2, aRunnableS6S1101000_34_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onFailure$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onFailure$1");
    }

    public static final void run$1(ARunnableS6S1101000_34_I1 aRunnableS6S1101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onFail$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS6S1101000_34_I1.l1;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onError(aRunnableS6S1101000_34_I1.i2, aRunnableS6S1101000_34_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onFail$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$1$onFail$1");
    }

    public static final void run$2(ARunnableS6S1101000_34_I1 aRunnableS6S1101000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onFailure$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS6S1101000_34_I1.l1;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onError(aRunnableS6S1101000_34_I1.i2, aRunnableS6S1101000_34_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onFailure$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onFailure$1");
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
