package Y;

import X.02xm;
import X.C277381ZeX;
import X.InterfaceC277361ZeV;
import android.view.View;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.videoarch.live.ttquic.TTLogManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS9S0202000_43_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS9S0202000_43_I1(Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS9S0202000_43_I1 aRunnableS9S0202000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordMusicCutScene@5483.onProgress$1");
        try {
            if (((View) aRunnableS9S0202000_43_I1.l0).getParent() != null) {
                C277381ZeX c277381ZeX = (C277381ZeX) aRunnableS9S0202000_43_I1.l1;
                int i = c277381ZeX.LLJLILLLLZIIL;
                int i2 = aRunnableS9S0202000_43_I1.i2;
                if (i < i2) {
                    InterfaceC277361ZeV interfaceC277361ZeV = c277381ZeX.LLJLIL;
                    (interfaceC277361ZeV != null ? interfaceC277361ZeV : null).Mq(((aRunnableS9S0202000_43_I1.i3 - c277381ZeX.LLJZ) * 1.0f) / i2);
                } else {
                    InterfaceC277361ZeV interfaceC277361ZeV2 = c277381ZeX.LLJLIL;
                    (interfaceC277361ZeV2 != null ? interfaceC277361ZeV2 : null).Mq(((aRunnableS9S0202000_43_I1.i3 - c277381ZeX.LLJZ) * 1.0f) / i);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordMusicCutScene@5483.onProgress$1");
        }
        02xm.LIZIZ("RecordMusicCutScene@5483.onProgress$1");
    }

    public static final void run$1(ARunnableS9S0202000_43_I1 aRunnableS9S0202000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLogManager@b606.onAlog$2");
        try {
            synchronized (((TTLogManager) aRunnableS9S0202000_43_I1.l1).mLogLock) {
                int i = aRunnableS9S0202000_43_I1.i2;
                if (i == 1 || i == 101) {
                    AppLogNewUtils.onEventV3(TTLogManager.mAlogEventKey[aRunnableS9S0202000_43_I1.i3], (JSONObject) aRunnableS9S0202000_43_I1.l0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("TTLogManager@b606.onAlog$2");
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
