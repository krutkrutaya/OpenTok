package Y;

import X.C751802xm;
import com.bytedance.ies.nle.editor_jni.NLEResourceCallback;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS0S2110000_34_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    public ARunnableS0S2110000_34_I1(NLEResourceCallback nLEResourceCallback, String str, String str2, boolean z, int i) {
        this.$t = i;
        this.l2 = nLEResourceCallback;
        this.s0 = str;
        this.s1 = str2;
        this.z3 = z;
    }

    public static final void run$0(ARunnableS0S2110000_34_I1 aRunnableS0S2110000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onSuccess$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS0S2110000_34_I1.l2;
            if (nLEResourceCallback != null) {
                String str = aRunnableS0S2110000_34_I1.s0;
                String str2 = aRunnableS0S2110000_34_I1.s1;
                if (str2 == null) {
                    str2 = "";
                }
                nLEResourceCallback.onSuccess(str, str2, aRunnableS0S2110000_34_I1.z3);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onSuccess$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchResource$taskId$singleCallback$1$onSuccess$1");
    }

    public static final void run$1(ARunnableS0S2110000_34_I1 aRunnableS0S2110000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onSuccess$1");
        try {
            NLEResourceCallback nLEResourceCallback = (NLEResourceCallback) aRunnableS0S2110000_34_I1.l2;
            if (nLEResourceCallback != null) {
                nLEResourceCallback.onSuccess(aRunnableS0S2110000_34_I1.s0, aRunnableS0S2110000_34_I1.s1, aRunnableS0S2110000_34_I1.z3);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onSuccess$1");
        }
        C751802xm.LIZIZ("AutoCutNLEResourceManagerImpl@446c.fetchDavinciResource$2$onSuccess$1");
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
