package Y;

import X.009L;
import X.02y4;
import X.030D;
import X.030F;
import X.03Bu;
import X.03z4;
import X.046Z;
import X.06Q7;
import X.0pN7;
import X.C0YH7;
import X.C0YH8;
import X.C0YH9;
import X.C103690Zo9;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.BeansArtifacts;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.h;
import com.google.gson.n;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AObjectS280S0100000_16_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS280S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        ((03Bu) aObjectS280S0100000_16_I1.l0).dispose();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        046Z r0 = (046Z) aObjectS280S0100000_16_I1.l0;
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        videoWidget.getClass();
        try {
            if (videoWidget.LLJJJIL != null) {
                n nVar = new n();
                nVar.LJJIFFI(2, "source_type");
                videoWidget.LLJJJIL.sendEffectMsg(117, 100, 1012, nVar.toString());
                06Q7.LIZIZ("match_game", "beans request load statistics sent to game");
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        03z4 r3 = (03z4) aObjectS280S0100000_16_I1.l0;
        Pair pair = new Pair((Object) null, ((Throwable) obj).getMessage());
        030D.constructor-impl(pair);
        r3.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        03z4 r3 = (03z4) aObjectS280S0100000_16_I1.l0;
        Pair pair = new Pair((Object) null, ((Throwable) obj).getMessage());
        030D.constructor-impl(pair);
        r3.resumeWith(pair);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        return Float.valueOf(((Number) ((009L) ListProtector.get((List) aObjectS280S0100000_16_I1.l0, ((Integer) obj).intValue())).getValue()).floatValue());
    }

    public static final Object invoke$2(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        046Z r1 = (046Z) aObjectS280S0100000_16_I1.l0;
        030F r0 = new 030F((Throwable) obj);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        C0YH8 c0yh8 = (C0YH8) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            nVar.LJJIFFI(Integer.valueOf(c0yh8.LIZ), "bomb_type");
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                int iSendEffectMsg = r4.sendEffectMsg(117, 100, 1002, nVar.toString());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drop_bombret: ");
                sbLIZ.append(iSendEffectMsg);
                sbLIZ.append(",sendEffectMsg: ");
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        C0YH9 c0yh9 = (C0YH9) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            h hVar = new h();
            Iterator<Long> it2 = c0yh9.LIZ.iterator();
            while (it2.hasNext()) {
                hVar.LJJI(it2.next());
            }
            nVar.LJJ("system_bomb_intervals", hVar);
            nVar.LJJIFFI(Long.valueOf(c0yh9.LIZIZ), "current_duration");
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                int iSendEffectMsg = r4.sendEffectMsg(117, 100, 1005, nVar.toString());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drop_system_bombret: ");
                sbLIZ.append(iSendEffectMsg);
                sbLIZ.append(",sendEffectMsg: ");
                sbLIZ.append(nVar);
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        C0YH7 c0yh7 = (C0YH7) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(c0yh7.LIZ), "num_comments");
            nVar.LJJIFFI(Long.valueOf(c0yh7.LIZJ), "version");
            h hVar = new h();
            for (BeansArtifacts.AnchorInfo.GiftInfo giftInfo : c0yh7.LIZIZ) {
                n nVar2 = new n();
                nVar2.LJJIFFI(Long.valueOf(giftInfo.giftId), "gift_id");
                nVar2.LJJIFFI(Long.valueOf(giftInfo.numberGifts), "number_gifts");
                nVar2.LJJIFFI(Long.valueOf(giftInfo.coinsPerGift), "coins_per_gift");
                nVar2.LJJIFFI(Long.valueOf(giftInfo.numberBeans), "number_beans");
                hVar.LJJ(nVar2);
            }
            nVar.LJJ("gifts", hVar);
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                int iSendEffectMsg = r4.sendEffectMsg(117, 100, 1001, nVar.toString());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drop_bean ret: ");
                sbLIZ.append(iSendEffectMsg);
                sbLIZ.append(",sendEffectMsg: ");
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        videoWidget.getClass();
        try {
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                int iSendEffectMsg = r4.sendEffectMsg(117, 100, 1003, "");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("settle_startret: ");
                sbLIZ.append(iSendEffectMsg);
                sbLIZ.append(",sendEffectMsg: ");
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        videoWidget.getClass();
        try {
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                int iSendEffectMsg = r4.sendEffectMsg(117, 100, 1004, "");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("settle_endret: ");
                sbLIZ.append(iSendEffectMsg);
                sbLIZ.append(",sendEffectMsg: ");
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        C103690Zo9 c103690Zo9 = (C103690Zo9) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            nVar.LJJII("url", c103690Zo9.LIZ);
            nVar.LJJI(Boolean.valueOf(c103690Zo9.LIZIZ), "isSuccess");
            if (videoWidget.LLJJJIL != null) {
                videoWidget.LLL.post(new ARunnableS45S0200000_16_I1(videoWidget, nVar, 33));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AVATAR_DOWNLOAD_STATUSurl = ");
                sbLIZ.append(c103690Zo9.LIZ);
                sbLIZ.append("\n");
                sbLIZ.append(c103690Zo9.LIZIZ);
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AObjectS280S0100000_16_I1 aObjectS280S0100000_16_I1, Object obj) {
        VideoWidget videoWidget = (VideoWidget) aObjectS280S0100000_16_I1.l0;
        Number number = (Number) obj;
        videoWidget.getClass();
        try {
            n nVar = new n();
            nVar.LJJIFFI(number, "score");
            0pN7 r4 = videoWidget.LLJJJIL;
            if (r4 != null) {
                r4.sendEffectMsg(117, 100, 1006, nVar.toString());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("room score sent to gamescore = ");
                sbLIZ.append(number);
                06Q7.LIZIZ("match_game", 02y4.LIZIZ(sbLIZ));
            }
        } catch (IllegalStateException unused) {
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
