package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _BallPoolFrame_ProtoDecoder implements 0HSW<BallPoolFrame> {
    public static BallPoolFrame LIZLLL(0Hat r5) {
        BallPoolFrame ballPoolFrame = new BallPoolFrame();
        ballPoolFrame.b10 = new ArrayList();
        ballPoolFrame.b12 = new ArrayList();
        ballPoolFrame.b11 = new ArrayList();
        ballPoolFrame.b14 = new ArrayList();
        ballPoolFrame.in = new ArrayList();
        ballPoolFrame.b13 = new ArrayList();
        ballPoolFrame.b15 = new ArrayList();
        ballPoolFrame.b0 = new ArrayList();
        ballPoolFrame.b1 = new ArrayList();
        ballPoolFrame.b2 = new ArrayList();
        ballPoolFrame.b3 = new ArrayList();
        ballPoolFrame.b4 = new ArrayList();
        ballPoolFrame.cue = new ArrayList();
        ballPoolFrame.b5 = new ArrayList();
        ballPoolFrame.b6 = new ArrayList();
        ballPoolFrame.b7 = new ArrayList();
        ballPoolFrame.b8 = new ArrayList();
        ballPoolFrame.b9 = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ballPoolFrame;
            }
            switch (iLJI) {
                case 2:
                    ballPoolFrame.in.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 3:
                    ballPoolFrame.b0.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 4:
                    ballPoolFrame.b1.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 5:
                    ballPoolFrame.b2.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 6:
                    ballPoolFrame.b3.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    ballPoolFrame.b4.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 8:
                    ballPoolFrame.b5.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    ballPoolFrame.b6.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 10:
                    ballPoolFrame.b7.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 11:
                    ballPoolFrame.b8.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 12:
                    ballPoolFrame.b9.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 13:
                    ballPoolFrame.b10.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 14:
                    ballPoolFrame.b11.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 15:
                    ballPoolFrame.b12.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 16:
                    ballPoolFrame.b13.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 17:
                    ballPoolFrame.b14.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 18:
                    ballPoolFrame.b15.add(Integer.valueOf(r5.LJIIJ()));
                    break;
                case 19:
                    ballPoolFrame.cue.add(_BallPoolCue_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BallPoolFrame ballPoolFrame) {
        if (ballPoolFrame.in == null) {
            ballPoolFrame.in = new ArrayList();
        }
        if (ballPoolFrame.b0 == null) {
            ballPoolFrame.b0 = new ArrayList();
        }
        if (ballPoolFrame.b1 == null) {
            ballPoolFrame.b1 = new ArrayList();
        }
        if (ballPoolFrame.b2 == null) {
            ballPoolFrame.b2 = new ArrayList();
        }
        if (ballPoolFrame.b3 == null) {
            ballPoolFrame.b3 = new ArrayList();
        }
        if (ballPoolFrame.b4 == null) {
            ballPoolFrame.b4 = new ArrayList();
        }
        if (ballPoolFrame.b5 == null) {
            ballPoolFrame.b5 = new ArrayList();
        }
        if (ballPoolFrame.b6 == null) {
            ballPoolFrame.b6 = new ArrayList();
        }
        if (ballPoolFrame.b7 == null) {
            ballPoolFrame.b7 = new ArrayList();
        }
        if (ballPoolFrame.b8 == null) {
            ballPoolFrame.b8 = new ArrayList();
        }
        if (ballPoolFrame.b9 == null) {
            ballPoolFrame.b9 = new ArrayList();
        }
        if (ballPoolFrame.b10 == null) {
            ballPoolFrame.b10 = new ArrayList();
        }
        if (ballPoolFrame.b11 == null) {
            ballPoolFrame.b11 = new ArrayList();
        }
        if (ballPoolFrame.b12 == null) {
            ballPoolFrame.b12 = new ArrayList();
        }
        if (ballPoolFrame.b13 == null) {
            ballPoolFrame.b13 = new ArrayList();
        }
        if (ballPoolFrame.b14 == null) {
            ballPoolFrame.b14 = new ArrayList();
        }
        if (ballPoolFrame.b15 == null) {
            ballPoolFrame.b15 = new ArrayList();
        }
        List<BallPoolCue> list = ballPoolFrame.cue;
        if (list == null) {
            ballPoolFrame.cue = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BallPoolCue> it = ballPoolFrame.cue.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BallPoolFrame) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
