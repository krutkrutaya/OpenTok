package Y;

import X.02xm;
import X.04aB;
import X.0JiY;
import X.0JlB;
import X.0ShW;
import X.AbstractC263471X8l;
import X.AbstractC265321XFo;
import X.C1X9K;
import X.C1XAR;
import X.C1XAS;
import X.C1XBZ;
import X.C1XCY;
import X.C258121Wuu;
import X.C258131Wuv;
import X.EnumC263011X6r;
import android.os.Message;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.internal.AwS254S0300000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS17S0500000_42_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS17S0500000_42_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerMessageBaseRender@ae99.faceResourcePlayListener$1$onPlayInfo$2");
        try {
            try {
                ((AbstractC263471X8l) aRunnableS17S0500000_42_I1.l0).LJIJ((C1X9K) aRunnableS17S0500000_42_I1.l1, new AwS254S0300000_42_I1((AbstractC265321XFo) aRunnableS17S0500000_42_I1.l3, (EnumC263011X6r) aRunnableS17S0500000_42_I1.l4, (Message) aRunnableS17S0500000_42_I1.l2, 4));
                ((Message) aRunnableS17S0500000_42_I1.l2).recycle();
            } catch (Throwable th) {
                ((Message) aRunnableS17S0500000_42_I1.l2).recycle();
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerMessageBaseRender@ae99.faceResourcePlayListener$1$onPlayInfo$2");
        }
        02xm.LIZIZ("StickerMessageBaseRender@ae99.faceResourcePlayListener$1$onPlayInfo$2");
    }

    public static final void run$1(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftTrayMessageQueue@b0e6.handleGameGiftIfNeed$1");
        try {
            Long l = (Long) aRunnableS17S0500000_42_I1.l0;
            if (l == null || ((C1XBZ) aRunnableS17S0500000_42_I1.l1).LJJIIJZLJL(l.longValue())) {
                C1XCY c1xcy = (C1XCY) aRunnableS17S0500000_42_I1.l2;
                GiftMessage giftMessage = (GiftMessage) aRunnableS17S0500000_42_I1.l3;
                0ShW r1 = 0ShW.LIZ;
                C1XAS c1xas = (C1XAS) aRunnableS17S0500000_42_I1.l4;
                r1.getClass();
                c1xcy.LIZJ(giftMessage, new C1XAR(c1xas), null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftTrayMessageQueue@b0e6.handleGameGiftIfNeed$1");
        }
        02xm.LIZIZ("GiftTrayMessageQueue@b0e6.handleGameGiftIfNeed$1");
    }

    public static final void run$2(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor@9880.executePushChangeV21$1");
        try {
            C258121Wuu c258121Wuu = (C258121Wuu) aRunnableS17S0500000_42_I1.l4;
            c258121Wuu.LJII.LJIIIZ(((04aB) c258121Wuu).LIZ);
            ((C258121Wuu) aRunnableS17S0500000_42_I1.l4).LJII.LJ((0JlB) aRunnableS17S0500000_42_I1.l0, (0JlB) aRunnableS17S0500000_42_I1.l1, (Runnable) aRunnableS17S0500000_42_I1.l2, (0JiY) aRunnableS17S0500000_42_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor@9880.executePushChangeV21$1");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor@9880.executePushChangeV21$1");
    }

    public static final void run$3(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor@9880.executePopChangeV21$1");
        try {
            C258121Wuu c258121Wuu = (C258121Wuu) aRunnableS17S0500000_42_I1.l4;
            c258121Wuu.LJII.LJIIIZ(((04aB) c258121Wuu).LIZ);
            ((C258121Wuu) aRunnableS17S0500000_42_I1.l4).LJII.LIZJ((0JlB) aRunnableS17S0500000_42_I1.l0, (0JlB) aRunnableS17S0500000_42_I1.l1, (Runnable) aRunnableS17S0500000_42_I1.l2, (0JiY) aRunnableS17S0500000_42_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor@9880.executePopChangeV21$1");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor@9880.executePopChangeV21$1");
    }

    public static final void run$4(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$1");
        try {
            C258131Wuv c258131Wuv = (C258131Wuv) aRunnableS17S0500000_42_I1.l4;
            c258131Wuv.LJII.LJIIIZ(((04aB) c258131Wuv).LIZ);
            ((C258131Wuv) aRunnableS17S0500000_42_I1.l4).LJII.LJ((0JlB) aRunnableS17S0500000_42_I1.l0, (0JlB) aRunnableS17S0500000_42_I1.l1, (Runnable) aRunnableS17S0500000_42_I1.l2, (0JiY) aRunnableS17S0500000_42_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$1");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$1");
    }

    public static final void run$5(ARunnableS17S0500000_42_I1 aRunnableS17S0500000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$1");
        try {
            C258131Wuv c258131Wuv = (C258131Wuv) aRunnableS17S0500000_42_I1.l4;
            c258131Wuv.LJII.LJIIIZ(((04aB) c258131Wuv).LIZ);
            ((C258131Wuv) aRunnableS17S0500000_42_I1.l4).LJII.LIZJ((0JlB) aRunnableS17S0500000_42_I1.l0, (0JlB) aRunnableS17S0500000_42_I1.l1, (Runnable) aRunnableS17S0500000_42_I1.l2, (0JiY) aRunnableS17S0500000_42_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$1");
        }
        02xm.LIZIZ("SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$1");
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
