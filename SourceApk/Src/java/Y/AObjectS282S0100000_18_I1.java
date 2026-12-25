package Y;

import X.009L;
import X.009W;
import X.00dz;
import X.023s;
import X.02LM;
import X.02y4;
import X.03K8;
import X.040A;
import X.040F;
import X.047M;
import X.05Dm;
import X.0971;
import X.0Pvl;
import X.0bMs;
import X.C0dQU;
import X.C0dRJ;
import X.C0eKJ;
import X.C0eKK;
import X.C0eKL;
import X.C0eQA;
import X.C0f5Z;
import X.C3131419No;
import android.app.Activity;
import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionUtils;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS282S0100000_18_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS282S0100000_18_I1(VideoPublishContainerScene videoPublishContainerScene, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
                this.l0 = videoPublishContainerScene;
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
            default:
                this.l0 = videoPublishContainerScene;
                break;
        }
    }

    public AObjectS282S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLLLLLZIL(((Integer) obj).intValue(), true);
        return null;
    }

    public static final Object invoke$1(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        return AVPublishExtensionUtils.findModel(((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLZIL, (Class) obj);
    }

    public static final Object invoke$10(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        List<AnchorTransData> anchors;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        if (((Integer) obj).intValue() != 0971.STICKER_SET_ANCHOR.getTYPE() || videoPublishContainerScene.LLLLLLZZ.getCreativeFlowData() == null || (anchors = videoPublishContainerScene.LLLLLLZZ.getCreativeFlowData().getAnchors()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (AnchorTransData anchorTransData : anchors) {
            if (anchorTransData.businessType != 0971.STICKER_SET_ANCHOR.getTYPE()) {
                arrayList.add(anchorTransData);
            }
        }
        videoPublishContainerScene.LLLLLLZZ.getCreativeFlowData().setAnchors(arrayList);
        return null;
    }

    public static final Object invoke$11(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLIIIL(((Integer) obj).intValue());
        return null;
    }

    public static final Object invoke$12(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        Activity activity;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        int iIntValue = ((Integer) obj).intValue();
        if (iIntValue == 1) {
            videoPublishContainerScene.LLLLLLZZ.creativeModel.audioCopyrightDetectModel.setChangeMusicFrom("video_post_page");
            videoPublishContainerScene.R().Ab3(false, ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mIsFromDraft, true, false);
            return null;
        }
        if (iIntValue == 3) {
            videoPublishContainerScene.LLLLLLZZ.creativeModel.audioCopyrightDetectModel.setContinueSelected(true);
            videoPublishContainerScene.F();
            return null;
        }
        if (iIntValue == 5) {
            videoPublishContainerScene.R().Ab3(false, ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mIsFromDraft, false, true);
            return null;
        }
        if (iIntValue != 6 || (activity = ((Scene) videoPublishContainerScene).mActivity) == null) {
            return null;
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.audioCopyrightDetectModel.setChangeMusicFrom("video_post_page");
        videoPublishContainerScene.R().Ab3(false, ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mIsFromDraft, true, false);
        C0dQU.LIZ(activity, Boolean.valueOf(v.LIZIZ()));
        return null;
    }

    public static final Object invoke$13(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLLLLLZIL(((Integer) obj).intValue(), true);
        return null;
    }

    public static final Object invoke$14(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLIIIL(((Integer) obj).intValue());
        return null;
    }

    public static final Object invoke$15(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        ((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLL.LJIJJLI = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLLLLLZIL(((Integer) obj).intValue(), true);
        return null;
    }

    public static final Object invoke$17(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLIIIL(((Integer) obj).intValue());
        return null;
    }

    public static final Object invoke$18(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        ((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLLLZZ.creativeModel.prePublishStatusModel.postPagePrePublishId = (String) obj;
        return null;
    }

    public static final Object invoke$19(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLLLLLZIL(((Integer) obj).intValue(), true);
        return null;
    }

    public static final Object invoke$2(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        if (!((Boolean) obj).booleanValue() || !C3131419No.LL(videoPublishContainerScene.LLLLLLZZ)) {
            return null;
        }
        Bitmap bitmapLLLLLLLLL = videoPublishContainerScene.LLLLLLLLL();
        02LM fragmentActivity = videoPublishContainerScene.getFragmentActivity();
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return null;
        }
        fragmentActivity.runOnUiThread(new ARunnableS47S0200000_18_I1(bitmapLLLLLLLLL, videoPublishContainerScene, 14));
        return null;
    }

    public static final Object invoke$20(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        if (((Integer) obj).intValue() != 0971.PHOTO_SPARK_ANCHOR.getTYPE()) {
            return null;
        }
        ((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLLLZZ.creativeModel.sparkPublishModel.hasSparkAnchor = false;
        return null;
    }

    public static final Object invoke$21(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        ((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLLLLLLL();
        return null;
    }

    public static final Object invoke$22(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        final Map<String, Bitmap> map = ((C0eQA) ((009L) aObjectS282S0100000_18_I1.l0).getValue()).LIZIZ;
        return new 009W() { // from class: X.0eQ9
            public final void dispose() {
                for (Bitmap bitmap : map.values()) {
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                }
            }
        };
    }

    public static final Object invoke$23(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        023s r4 = (023s) obj;
        float fFloatValue = ((Number) ((00dz) aObjectS282S0100000_18_I1.l0).LJ()).floatValue();
        r4.setAlpha(03K8.LJ(fFloatValue, 0.0f, 1.0f));
        float f = (0.28f * fFloatValue) + 0.72f;
        r4.LJIIJJI(f);
        r4.LJIIL(f);
        r4.LJIIIIZZ(r4.LJLL((1.0f - fFloatValue) * (-8.0f)));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        023s r3 = (023s) obj;
        float fFloatValue = ((Number) ((009L) aObjectS282S0100000_18_I1.l0).getValue()).floatValue();
        r3.setAlpha(03K8.LJ(fFloatValue, 0.0f, 1.0f));
        r3.LJIIIIZZ((1.0f - fFloatValue) * 18.0f);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        023s r4 = (023s) obj;
        float fFloatValue = ((Number) ((Function0) aObjectS282S0100000_18_I1.l0).invoke()).floatValue();
        r4.setAlpha(03K8.LJ(fFloatValue, 0.0f, 1.0f));
        float f = (0.3f * fFloatValue) + 0.7f;
        r4.LJIIJJI(f);
        r4.LJIIL(f);
        r4.LJIIIIZZ(r4.LJLL((1.0f - fFloatValue) * 8.0f));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        C0eKL c0eKL = (C0eKL) aObjectS282S0100000_18_I1.l0;
        040A.LIZLLL(c0eKL.LIZ, (CoroutineContext) null, (040F) null, new C0eKJ(c0eKL, (C0eKK) obj, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        C0f5Z c0f5Z = (C0f5Z) aObjectS282S0100000_18_I1.l0;
        023s r3 = (023s) obj;
        r3.setAlpha(((Number) c0f5Z.LIZ.LJ()).floatValue());
        r3.LJIIJJI((((Number) c0f5Z.LIZ.LJ()).floatValue() * 0.5f) + 0.5f);
        r3.LJIIL((((Number) c0f5Z.LIZ.LJ()).floatValue() * 0.5f) + 0.5f);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        023s r1 = (023s) obj;
        r1.setAlpha(((Number) ((009L) aObjectS282S0100000_18_I1.l0).getValue()).floatValue());
        r1.LJIILIIL(false);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        return ((VideoPublishEditModel) aObjectS282S0100000_18_I1.l0).getCoverPublishModel().getEffectTextModel().mergeCoverText((Bitmap) obj);
    }

    public static final Object invoke$3(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        ((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLIILIL.fx2(((Integer) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        if (!((Boolean) obj).booleanValue() || !C3131419No.LL(videoPublishContainerScene.LLLLLLZZ)) {
            return null;
        }
        Bitmap bitmapLLLLLLLLL = videoPublishContainerScene.LLLLLLLLL();
        if (bitmapLLLLLLLLL == null) {
            videoPublishContainerScene.LLLZIIL.LJIJ();
            return null;
        }
        a aVar = videoPublishContainerScene.LLLZIIL;
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        aVar.getClass();
        aVar.LJIILJJIL(videoPublishEditModel, bitmapLLLLLLLLL, true, false);
        return null;
    }

    public static final Object invoke$5(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        videoPublishContainerScene.LLLIIIL(((Integer) obj).intValue());
        return null;
    }

    public static final Object invoke$6(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        if (((Integer) obj).intValue() == 2 && videoPublishContainerScene.LLLZIL != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772035;
            HandlerHook.viewPostDelay(videoPublishContainerScene.LLLZIL, new ARunnableS56S0200000_27_I1(r1, videoPublishContainerScene, 33), 200L);
            047M.LJIIZILJ("show_avoid_losing_access_banner", C0dRJ.LIZ(videoPublishContainerScene.LLLLLLZZ).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        return AVPublishExtensionUtils.findModel(((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLZIL, (Class) obj);
    }

    public static final Object invoke$8(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0;
        Integer num = (Integer) obj;
        videoPublishContainerScene.getClass();
        if (num.intValue() != 0971.LYRIC_EFFECT_ANCHOR.getTYPE()) {
            return null;
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.stickerModel.lyricEffectAnchorRemoved = true;
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("REMOVED user-clicked-delete type=");
        sbLIZ.append(num);
        0bMs.LIZLLL(r2, "Anchor.Publish.Remove", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static final Object invoke$9(AObjectS282S0100000_18_I1 aObjectS282S0100000_18_I1, Object obj) {
        047M.LJIIZILJ("dismiss_avoid_losing_access_banner", C0dRJ.LIZ(((VideoPublishContainerScene) aObjectS282S0100000_18_I1.l0).LLLLLLZZ).LIZ);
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            default:
                return null;
        }
    }
}
