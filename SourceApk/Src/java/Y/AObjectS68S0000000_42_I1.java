package Y;

import X.003b;
import X.057p;
import X.0xRw;
import X.180Q;
import X.C044505tb;
import X.C134306Rp;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.LiveBroadcastActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS68S0000000_42_I1 implements Function0 {
    public final int $t;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS68S0000000_42_I1(int r2) {
        /*
            r1 = this;
            r1.$t = r2
            switch(r2) {
                case 0: goto La;
                case 1: goto La;
                case 2: goto La;
                case 3: goto L5;
                case 4: goto La;
                case 5: goto La;
                case 6: goto La;
                case 7: goto La;
                default: goto L5;
            }
        L5:
            r0 = r1
        L6:
            r0.<init>()
            return
        La:
            r0 = r1
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS68S0000000_42_I1.<init>(int):void");
    }

    public static final Object invoke$0(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$1(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        057p.LIZIZ = null;
        057p.LIZJ = null;
        return null;
    }

    public static final Object invoke$2(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        String str = LiveBroadcastActivity._pnsPageId;
        return new C044505tb();
    }

    public static final Object invoke$3(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        return Boolean.valueOf(v2.Ki(180Q.LIZ));
    }

    public static final Object invoke$4(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        return 0xRw.RATIO_9_16;
    }

    public static final Object invoke$5(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        String str = VideoRecordPermissionActivity._pnsPageId;
        return new C134306Rp(1);
    }

    public static final Object invoke$6(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        HandlerThread handlerThread = new HandlerThread("assem-handler-executor");
        handlerThread.start();
        return handlerThread;
    }

    public static final Object invoke$7(AObjectS68S0000000_42_I1 aObjectS68S0000000_42_I1) {
        return new 003b();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
