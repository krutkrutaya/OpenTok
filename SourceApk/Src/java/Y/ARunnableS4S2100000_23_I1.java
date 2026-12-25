package Y;

import X.02xm;
import X.02y4;
import X.03An;
import X.0OEo;
import X.C0pFO;
import X.C0pP7;
import X.C0pRF;
import X.C164420pOu;
import X.C205350qxH;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS4S2100000_23_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS4S2100000_23_I1(C0pFO c0pFO, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.l2 = c0pFO;
        this.s0 = str;
        this.s1 = str2;
    }

    public ARunnableS4S2100000_23_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("HttpUtils@e291.doPostRequest$1");
        try {
            aRunnableS4S2100000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HttpUtils@e291.doPostRequest$1");
        }
        02xm.LIZIZ("HttpUtils@e291.doPostRequest$1");
    }

    public static final void run$1(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        ((AudioRenderSink) aRunnableS4S2100000_23_I1.l2).lambda$setAudioFilePath$12(aRunnableS4S2100000_23_I1.s0, aRunnableS4S2100000_23_I1.s1);
    }

    public static final void run$2(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S2100000_23_I1.l2;
        String str = aRunnableS4S2100000_23_I1.s0;
        String str2 = aRunnableS4S2100000_23_I1.s1;
        02xm.LIZ("EffectManager@2424.setCustomEffect$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.setCustomEffect(str, str2);
        }
        02xm.LIZIZ("EffectManager@2424.setCustomEffect$1L");
    }

    public static final void run$3(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS4S2100000_23_I1.l2;
        String str = aRunnableS4S2100000_23_I1.s0;
        String str2 = aRunnableS4S2100000_23_I1.s1;
        02xm.LIZ("EffectManager@2424.setRenderCacheStringAsync$1L");
        if (c0pP7.isValid()) {
            if (Intrinsics.LJI("bone_file_path", str) && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
                effectWrapper.addAmazingAllowedPath(str2);
            }
            EffectWrapper effectWrapper2 = c0pP7.LLJJJJJIL;
            if (effectWrapper2 != null) {
                effectWrapper2.setRenderCacheString(str, str2);
            }
            c0pP7.LIZIZ(str2);
        }
        02xm.LIZIZ("EffectManager@2424.setRenderCacheStringAsync$1L");
    }

    public static final void run$4(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        boolean zLIZ;
        C0pRF c0pRF;
        02xm.LIZ("LiveStream@7de4.addUserMetaData$1");
        try {
            if (((C0pFO) aRunnableS4S2100000_23_I1.l2).LLJJJIL.LJJJZ() && (c0pRF = ((C0pFO) aRunnableS4S2100000_23_I1.l2).LLJJJJ) != null) {
                c0pRF.LIZ(aRunnableS4S2100000_23_I1.s0, aRunnableS4S2100000_23_I1.s1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@7de4.addUserMetaData$1");
        }
        02xm.LIZIZ("LiveStream@7de4.addUserMetaData$1");
    }

    public static final void run$5(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.setRenderCacheStringAsync$1");
        try {
            if (((C164420pOu) aRunnableS4S2100000_23_I1.l2).isValid()) {
                ((C164420pOu) aRunnableS4S2100000_23_I1.l2).LLJZIJLIL.setRenderCacheString(aRunnableS4S2100000_23_I1.s0, aRunnableS4S2100000_23_I1.s1);
                ((C164420pOu) aRunnableS4S2100000_23_I1.l2).LLJJJJ(aRunnableS4S2100000_23_I1.s1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.setRenderCacheStringAsync$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.setRenderCacheStringAsync$1");
    }

    public static final void run$6(ARunnableS4S2100000_23_I1 aRunnableS4S2100000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadStatistic@6c5e.uploadChannelInfo$1");
        try {
            aRunnableS4S2100000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadStatistic@6c5e.uploadChannelInfo$1");
        }
        02xm.LIZIZ("UploadStatistic@6c5e.uploadChannelInfo$1");
    }

    public final void LIZ$0() {
        try {
            C205350qxH.LIZJ(this.s0, this.s1, (0OEo) this.l2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendPostRequest failed:");
            sbLIZ.append(th);
            03An.LIZIZ("LaunchProtect.HttpUtils", 02y4.LIZIZ(sbLIZ));
            ((0OEo) this.l2).onError(0, th.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS4S2100000_23_I1.LIZ$1():void");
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
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
