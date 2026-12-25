package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03C7;
import X.03FD;
import X.03z4;
import X.04Lo;
import X.04ND;
import X.04jJ;
import X.04oH;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.0AH5;
import X.0JBw;
import X.0Mqc;
import X.0Muj;
import X.0OG8;
import X.0TAG;
import X.0TAH;
import X.0TLC;
import X.142r;
import X.19GO;
import X.1HRR;
import X.1HSR;
import X.1LRg;
import X.1QpC;
import X.1Vwd;
import X.AbstractC2437410Fv;
import X.C0HAL;
import X.C0ye4;
import X.C0zC3;
import X.C0zCI;
import X.C0zDS;
import X.C0zEV;
import X.C0zK6;
import X.C10GD;
import X.C10GN;
import X.C10GR;
import X.C10GT;
import X.C216180z7v;
import X.C2436710Fo;
import X.C2438210Gd;
import X.EnumC222680zWv;
import X.InterfaceC201970isI;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.api.soundeffect.SoundEffectResponse;
import com.bytedance.android.live.effect.livegoal.LiveGoalBackgroundDialogFragment;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.effect.StickerImageUploader;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.MultipartTypedOutput;
import com.bytedance.retrofit2.mime.TypedFile;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.InspirationTextResponse;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import org.json.JSONObject;
import webcast.api.room.ColorCorrections;
import webcast.api.room.Modification;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AfS115S0200000_27_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS115S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        List<SoundEffect> list;
        02xm.LIZ("SoundEffectRepository@9056.fetchRemoteData$2$ignored$1");
        SoundEffectResponse soundEffectResponse = (SoundEffectResponse) ((BaseResponse) obj).data;
        if (soundEffectResponse == null || (list = soundEffectResponse.effectList) == null) {
            list = 03FD.INSTANCE;
        }
        if (!list.isEmpty()) {
            ((C216180z7v) afS115S0200000_27_I1.l0).LIZLLL().clear();
            ((C216180z7v) afS115S0200000_27_I1.l0).LIZLLL().addAll(list);
            ((C216180z7v) afS115S0200000_27_I1.l0).LJFF();
        } else {
            03z4 r2 = (03z4) afS115S0200000_27_I1.l1;
            final String str = "empty data from remote";
            030F r0 = new 030F(new Exception(str) { // from class: X.0z0H
            });
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        03z4 r1 = (03z4) afS115S0200000_27_I1.l1;
        List listSingletonList = Collections.singletonList(new 0TLC("sound_effect", "sound_effect", (String) null, (String) null, (String) null, list, (List) null, 248));
        030D.constructor-impl(listSingletonList);
        r1.resumeWith(listSingletonList);
        02xm.LIZIZ("SoundEffectRepository@9056.fetchRemoteData$2$ignored$1");
    }

    public static final void accept$1(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("LiveGoalBackgroundDialogFragment@f67c.onViewCreated$5");
        if (((1Vwd) obj).LIZ == 206) {
            ((LiveGoalBackgroundDialogFragment) afS115S0200000_27_I1.l0).XY(false);
            HandlerHook.viewPostDelay((View) afS115S0200000_27_I1.l1, new ARunnableS76S0100000_27_I1((LiveGoalBackgroundDialogFragment) afS115S0200000_27_I1.l0, 13), 50L);
        }
        02xm.LIZIZ("LiveGoalBackgroundDialogFragment@f67c.onViewCreated$5");
    }

    public static final void accept$10(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        Fragment fragment;
        02LM activity;
        02xm.LIZ("EcCompleteHandler@aa35.handle$1");
        C10GR c10gr = (C10GR) afS115S0200000_27_I1.l0;
        C10GD c10gd = (C10GD) afS115S0200000_27_I1.l1;
        c10gr.getClass();
        1QpC r0 = c10gd.LJI;
        if (r0 != null && (fragment = r0.getFragment()) != null && (activity = fragment.getActivity()) != null) {
            activity.runOnUiThread(new ARunnableS56S0200000_27_I1(fragment, c10gd, 49));
        }
        02xm.LIZIZ("EcCompleteHandler@aa35.handle$1");
    }

    public static final void accept$11(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        boolean zAdd;
        Fragment fragment;
        02xm.LIZ("EcPaymentCredentialRequestHandler@ba16.handle$1");
        C10GD c10gd = (C10GD) afS115S0200000_27_I1.l0;
        C2438210Gd c2438210Gd = C2438210Gd.LIZ;
        String str = c10gd.LIZIZ;
        synchronized (c2438210Gd) {
            zAdd = C2438210Gd.LIZIZ.add(str);
        }
        if (zAdd) {
            C10GT c10gt = C10GN.LIZJ;
            c10gt.getClass();
            1QpC r0 = c10gd.LJI;
            02LM activity = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity();
            String str2 = c10gd.LIZIZ;
            if (activity != null) {
                activity.runOnUiThread(new ARunnableS7S1300000_27_I1(activity, c10gd, str2, c10gt, 4));
            }
            C10GN.LIZJ(c10gd);
        }
        02xm.LIZIZ("EcPaymentCredentialRequestHandler@ba16.handle$1");
    }

    public static final void accept$12(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        C2436710Fo c2436710Fo;
        02xm.LIZ("EcPaymentCredentialRequestHandler@ba16.handle$2");
        AbstractC2437410Fv abstractC2437410Fv = (AbstractC2437410Fv) obj;
        if ((abstractC2437410Fv instanceof C2436710Fo) && (c2436710Fo = (C2436710Fo) abstractC2437410Fv) != null && !c2436710Fo.LIZJ) {
            C10GN.LIZIZ((C10GD) afS115S0200000_27_I1.l0);
        }
        02xm.LIZIZ("EcPaymentCredentialRequestHandler@ba16.handle$2");
    }

    public static final void accept$13(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("EcPaymentCredentialRequestHandler@ba16.handle$3");
        C10GN.LIZIZ((C10GD) afS115S0200000_27_I1.l0);
        02xm.LIZIZ("EcPaymentCredentialRequestHandler@ba16.handle$3");
    }

    public static final void accept$14(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("EffectHouseHelper@db0c.getDesignerInfo$ignored$2");
        06Q7.LJI("EffectHouseHelper_getUserInfoById", (Throwable) obj);
        Function2 function2 = (Function2) afS115S0200000_27_I1.l0;
        if (function2 != null) {
            function2.invoke((LiveEffect) afS115S0200000_27_I1.l1, (Object) null);
        }
        02xm.LIZIZ("EffectHouseHelper@db0c.getDesignerInfo$ignored$2");
    }

    public static final void accept$15(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3");
        C0zC3 c0zC3 = (C0zC3) afS115S0200000_27_I1.l0;
        00fM.LJJLJ(c0zC3.LIZJ, new ARunnableS12S1200000_27_I1(c0zC3, (String) obj, (Activity) afS115S0200000_27_I1.l1, 6));
        02xm.LIZIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$3");
    }

    public static final void accept$16(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$4");
        C0zC3 c0zC3 = (C0zC3) afS115S0200000_27_I1.l0;
        00fM.LJJLJ(c0zC3.LIZJ, new ARunnableS56S0200000_27_I1((Activity) afS115S0200000_27_I1.l1, c0zC3, 57));
        02xm.LIZIZ("PoiInnerFeedPopupScaler@d3dc.openPopupAndShrink$4");
    }

    public static final void accept$17(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$2");
        Runnable runnable = (Runnable) afS115S0200000_27_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
        ((142r) afS115S0200000_27_I1.l1).LJIIIZ();
        02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$2");
    }

    public static final void accept$18(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$3");
        Runnable runnable = (Runnable) afS115S0200000_27_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
        142r r0 = (142r) afS115S0200000_27_I1.l1;
        r0.getClass();
        05XK r1 = new 05XK(r0.LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$3");
    }

    public static final void accept$19(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$5");
        Runnable runnable = (Runnable) afS115S0200000_27_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
        ((142r) afS115S0200000_27_I1.l1).LJIIIZ();
        02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$5");
    }

    public static final void accept$2(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        StickerImageUploader stickerImageUploader = (StickerImageUploader) afS115S0200000_27_I1.l0;
        C0zDS c0zDS = (C0zDS) afS115S0200000_27_I1.l1;
        File file = (File) obj;
        stickerImageUploader.getClass();
        02xm.LIZ("StickerImageUploader@712f.uploadIfNeeded$1L");
        if (file == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compress file fail->");
            sbLIZ.append(c0zDS.LIZ);
            06Q7.LJ("StickerImageUploader", 02y4.LIZIZ(sbLIZ));
            stickerImageUploader.LIZJ = false;
            stickerImageUploader.LIZIZ();
        }
        TypedOutput multipartTypedOutput = new MultipartTypedOutput();
        multipartTypedOutput.addPart("data", new TypedFile("image/jpeg", file));
        0AH5.LIZ().getClass();
        stickerImageUploader.LIZ = ((StickerImageUploader.UploadStickerImageApi) 0AH5.LIZLLL(StickerImageUploader.UploadStickerImageApi.class)).upload(multipartTypedOutput, c0zDS.LIZJ, c0zDS.LIZLLL).LJJIJIL(0JBw.LIZ("broadcast_sticker_upload")).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS115S0200000_27_I1(stickerImageUploader, c0zDS, 4), new AfS115S0200000_27_I1(stickerImageUploader, c0zDS, 5));
        02xm.LIZIZ("StickerImageUploader@712f.uploadIfNeeded$1L");
    }

    public static final void accept$20(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$6");
        Runnable runnable = (Runnable) afS115S0200000_27_I1.l0;
        if (runnable != null) {
            runnable.run();
        }
        142r r0 = (142r) afS115S0200000_27_I1.l1;
        r0.getClass();
        05XK r1 = new 05XK(r0.LIZ);
        r1.LJIIJJI(2131840647);
        r1.LJIILIIL();
        02xm.LIZIZ("UserCanceledReactiveAccountImpl@11f3.handleReactiveClick$6");
    }

    public static final void accept$21(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("SearchAidSurveyApiManager@cf3.uploadSurveyData$1");
        if (((com.ss.android.ugc.aweme.base.api.BaseResponse) obj).status_code == 0) {
            ((Function0) afS115S0200000_27_I1.l0).invoke();
        } else {
            ((Function0) afS115S0200000_27_I1.l1).invoke();
        }
        02xm.LIZIZ("SearchAidSurveyApiManager@cf3.uploadSurveyData$1");
    }

    public static final void accept$3(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        StickerImageUploader stickerImageUploader = (StickerImageUploader) afS115S0200000_27_I1.l0;
        C0zDS c0zDS = (C0zDS) afS115S0200000_27_I1.l1;
        stickerImageUploader.getClass();
        02xm.LIZ("StickerImageUploader@712f.uploadIfNeeded$2L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compress file  throw error->");
        sbLIZ.append(c0zDS.LIZ);
        06Q7.LJ("StickerImageUploader", 02y4.LIZIZ(sbLIZ));
        stickerImageUploader.LIZJ = false;
        stickerImageUploader.LIZIZ();
        02xm.LIZIZ("StickerImageUploader@712f.uploadIfNeeded$2L");
    }

    public static final void accept$4(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        StickerImageUploader stickerImageUploader = (StickerImageUploader) afS115S0200000_27_I1.l0;
        C0zDS c0zDS = (C0zDS) afS115S0200000_27_I1.l1;
        BaseResponse baseResponse = (BaseResponse) obj;
        stickerImageUploader.getClass();
        02xm.LIZ("StickerImageUploader@712f.uploadIfNeeded$1L$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload sticker success pic->");
        sbLIZ.append(c0zDS.LIZ);
        06Q7.LJ("StickerImageUploader", 02y4.LIZIZ(sbLIZ));
        if (baseResponse.data != null) {
            if (c0zDS.LIZIZ) {
                1LRg.LJI().getUploadEffectRelatedLog();
                0TAH.LJI(((StickerImageUploader.UploadResponse) baseResponse.data).url, true);
            } else {
                List<LiveEffect> listLJJJJIZL = C0zEV.LIZIZ().LJJJJIZL(0Muj.LIZIZ);
                if (!listLJJJJIZL.isEmpty() && ((LiveEffect) ListProtector.get(listLJJJJIZL, 0)).LJZL()) {
                    1LRg.LJI().getUploadEffectRelatedLog();
                    0TAH.LJI(((StickerImageUploader.UploadResponse) baseResponse.data).url, false);
                }
                List<LiveEffect> listLJJJJIZL2 = C0zEV.LIZIZ().LJJJJIZL("livebackground");
                if (((Integer) C0HAL.q4.LIZIZ()).intValue() == 0 && !listLJJJJIZL2.isEmpty() && ((LiveEffect) ListProtector.get(listLJJJJIZL2, 0)).LJZL()) {
                    0TAG uploadEffectRelatedLog = 1LRg.LJI().getUploadEffectRelatedLog();
                    String str = ((StickerImageUploader.UploadResponse) baseResponse.data).url;
                    LiveEffect liveEffect = (LiveEffect) ListProtector.get(listLJJJJIZL2, 0);
                    uploadEffectRelatedLog.getClass();
                    0TAH.LIZLLL = str;
                    long effectId = liveEffect.getEffectId();
                    String name = liveEffect.getName();
                    if (name == null) {
                        name = "";
                    }
                    String resourceId = liveEffect.getResourceId();
                    Long l = C0zCI.LJI;
                    0TAH.LJIIJ(0TAH.LIZJ(), 0304.LJIILJJIL(new Modification[]{new Modification(effectId, name, resourceId, 8L, Long.valueOf((l != null ? l.longValue() : 0Mqc.LIZ()) / 1000), null, 0L, null, null, null, null, str, 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), null, null, 1L, LiveBroadcastBackgroundPhase2.enable() ? 1 : 0, "")}), (ColorCorrections) null, (String) null);
                }
            }
        }
        stickerImageUploader.LIZJ = false;
        stickerImageUploader.LIZIZ();
        02xm.LIZIZ("StickerImageUploader@712f.uploadIfNeeded$1L$1L");
    }

    public static final void accept$5(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        StickerImageUploader stickerImageUploader = (StickerImageUploader) afS115S0200000_27_I1.l0;
        C0zDS c0zDS = (C0zDS) afS115S0200000_27_I1.l1;
        stickerImageUploader.getClass();
        02xm.LIZ("StickerImageUploader@712f.uploadIfNeeded$1L$2L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("upload sticker fail pic->");
        sbLIZ.append(c0zDS.LIZ);
        06Q7.LJ("StickerImageUploader", 02y4.LIZIZ(sbLIZ));
        stickerImageUploader.LIZJ = false;
        stickerImageUploader.LIZIZ();
        02xm.LIZIZ("StickerImageUploader@712f.uploadIfNeeded$1L$2L");
    }

    public static final void accept$6(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1$temp$1");
        long jLongValue = ((Number) obj).longValue();
        InterfaceC201970isI interfaceC201970isI = ((C0zK6) afS115S0200000_27_I1.l0).LIZJ;
        boolean zLJJJJ = interfaceC201970isI != null ? interfaceC201970isI.LJJJJ("live_cross_screen_gift_sei", (JSONObject) afS115S0200000_27_I1.l1, 1, false, true, "1610666010") : false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CROSS_SEI_");
        sbLIZ.append(((C0zK6) afS115S0200000_27_I1.l0).LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((C0zK6) afS115S0200000_27_I1.l0).LIZ);
        sbLIZ2.append(" addSeiFieldV2; write index: ");
        sbLIZ2.append(jLongValue);
        sbLIZ2.append("; status: ");
        sbLIZ2.append(zLJJJJ);
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        02xm.LIZIZ("StickerGiftEffectComposerImpl@71e0.startPlayStickerGift$cont$1$temp$1");
    }

    public static final void accept$7(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$1");
        String str = (String) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("normal return frame results result: ");
        sbLIZ.append(str);
        sbLIZ.append(", size: ");
        sbLIZ.append(((Number) ((Pair) afS115S0200000_27_I1.l0).getFirst()).intValue());
        05xg.LJIILIIL("PreEmbTaskManager", 02y4.LIZIZ(sbLIZ));
        1HSR r1 = 1HSR.LIZ;
        int iIntValue = ((Number) ((Pair) afS115S0200000_27_I1.l0).getFirst()).intValue();
        r1.getClass();
        String str2 = 1HSR.LJI;
        if (str2 != null) {
            1HSR.LJIIJJI.put(str2, new Pair(str, Integer.valueOf(iIntValue)));
        }
        if (C0ye4.LIZ(((m3) afS115S0200000_27_I1.l1).jd()) || !m.LJIIIZ().LIZJ(31744, "studio_fix_not_need_pre_request_music_in_panel", true, true)) {
            04ND.LIZ.getMusicService().vt();
            1HRR.LIZ.LJIIIZ(19GO.LJ(((m3) afS115S0200000_27_I1.l1).jd(), 0L, false, (Long) null, (Long) null, false, 0L, false, (Map) null, (AwS521S0100000_31_I1) null, false, 1022));
        } else {
            05xg.LJIILIIL("PreEmbTaskManager", "not need preload music in ImageEditPreviewComponent");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.startUploadFrameAndUnderstandingTasks$1");
    }

    public static final void accept$8(AfS115S0200000_27_I1 afS115S0200000_27_I1, Object obj) {
        02xm.LIZ("RecommendDescApi@bf84.requestInspirationText$1");
        InspirationTextResponse inspirationTextResponse = (InspirationTextResponse) obj;
        Integer num = inspirationTextResponse.statusCode;
        if (num == null || num.intValue() == 0) {
            04Lo.LIZ().getPublishService().LJJLI().LIZ("ai_chat inspiration_text", "ai_chat inspiration_text success");
            ((Function1) afS115S0200000_27_I1.l0).invoke(inspirationTextResponse);
        } else {
            0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ai_chat inspiration_text status=");
            sbLIZ.append(inspirationTextResponse.statusCode);
            r2.LIZ("ai_chat inspiration_text", 02y4.LIZIZ(sbLIZ));
            ((Function1) afS115S0200000_27_I1.l1).invoke(EnumC222680zWv.NO_RESULT_RETURN);
        }
        02xm.LIZIZ("RecommendDescApi@bf84.requestInspirationText$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$9(Y.AfS115S0200000_27_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "RecommendDescApi@bf84.requestPhotoLabel$1"
            X.02xm.LIZ(r3)
            com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelResponse r5 = (com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RequestLabelResponse) r5
            java.util.List<java.lang.String> r0 = r5.labels
            if (r0 == 0) goto L5c
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L5c
        L14:
            java.lang.String r2 = "ai_tip label"
            if (r1 == 0) goto L34
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            X.0OG8 r1 = r0.LJJLI()
            java.lang.String r0 = "ai_tip photo_text_description/label success"
            r1.LIZ(r2, r0)
            java.lang.Object r0 = r4.l0
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r5)
        L30:
            X.02xm.LIZIZ(r3)
            return
        L34:
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            X.0OG8 r1 = r0.LJJLI()
            java.lang.String r0 = "ai_tip photo_text_description/label no data return"
            r1.LIZ(r2, r0)
            java.lang.Object r1 = r4.l1
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.0zWv r0 = X.EnumC222680zWv.NO_RESULT_RETURN
            r1.invoke(r0)
            java.lang.Integer r0 = r5.statusCode
            if (r0 == 0) goto L30
            int r1 = r0.intValue()
            r0 = 3019014(0x2e1106, float:4.23054E-39)
            if (r1 != r0) goto L30
            goto L30
        L5c:
            r1 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS115S0200000_27_I1.accept$9(Y.AfS115S0200000_27_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
        }
    }
}
