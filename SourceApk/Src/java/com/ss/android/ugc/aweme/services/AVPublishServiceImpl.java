package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030E;
import X.030F;
import X.034B;
import X.03C4;
import X.03Dk;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03PI;
import X.03SA;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Lo;
import X.04Oa;
import X.04ZS;
import X.058j;
import X.05Bb;
import X.05CD;
import X.05Xy;
import X.05bb;
import X.07pf;
import X.08T3;
import X.0AG4;
import X.0ApP;
import X.0CRn;
import X.0DOH;
import X.0Eix;
import X.0GDx;
import X.0GDy;
import X.0GRI;
import X.0GkJ;
import X.0GkK;
import X.0GkU;
import X.0Gkx;
import X.0Gl2;
import X.0Gl7;
import X.0H8W;
import X.0Hxa;
import X.0IFQ;
import X.0IpQ;
import X.0K03;
import X.0K0B;
import X.0K7j;
import X.0Kmu;
import X.0M0X;
import X.0Mpj;
import X.0NvF;
import X.0OG8;
import X.0Qtl;
import X.0VMU;
import X.0bK3;
import X.0bQS;
import X.0ba6;
import X.0bnV;
import X.0dsQ;
import X.0dsm;
import X.0dtG;
import X.0e45;
import X.0eCc;
import X.0ft0;
import X.0u4d;
import X.0wuO;
import X.0y05;
import X.0yAz;
import X.10Ky;
import X.18Bg;
import X.18Bh;
import X.19Ie;
import X.19No;
import X.19Om;
import X.19Pq;
import X.19Sa;
import X.19Sd;
import X.19Sj;
import X.19Sm;
import X.19To;
import X.19Us;
import X.19Ut;
import X.19VH;
import X.19Wq;
import X.19XE;
import X.19YK;
import X.19YS;
import X.19Yk;
import X.19Yn;
import X.19ZY;
import X.19gN;
import X.19gU;
import X.19lw;
import X.19m8;
import X.1F1L;
import X.1F1M;
import X.1GpV;
import X.1GpY;
import X.1HsF;
import X.1INz;
import X.1SfN;
import X.1Sg6;
import X.1SgX;
import X.1USo;
import X.1UYP;
import X.1Uox;
import X.1VMh;
import X.1VMr;
import X.1VMs;
import X.1Xpt;
import X.1Xpy;
import X.1Xq0;
import X.1XqG;
import X.1Xtf;
import X.1Xtu;
import X.1ZRK;
import X.1aXG;
import X.C06PD;
import X.C06V6;
import X.C06WW;
import X.C0883069x;
import X.C0PL6;
import X.C258271Wv9;
import X.InterfaceC233106mP;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.api.VideoInfoFromURLResponse;
import com.ss.android.ugc.aweme.api.VideoRelatedInfo;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PaidContentVideoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editpost.BizExpiration;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.setting.HighStoreUserLocalVideoCacheConfig;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.WatermarkMetadata;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import com.ss.android.ugc.aweme.wavepublish.gate.IPublishGateService;
import hyl.j;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import v4m.a;
import v4m.c;
import vwl.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AVPublishServiceImpl implements IAVPublishService {
    public static final Companion Companion = new Companion();
    public static AVPublishServiceImpl sInstance;
    public boolean isRecoverNowPublish;
    public boolean isRecoverPhotoModePublish;
    public 1VMs mUploadRecoverPopView;
    public final 02zH publishFailurePromptRefinement$delegate = 02zF.LIZJ(new AVPublishServiceImpl$publishFailurePromptRefinement$2());
    public final 02zH storyPublishFailurePromptRefinement$delegate = 02zF.LIZJ(new AVPublishServiceImpl$storyPublishFailurePromptRefinement$2());

    public static final class Companion {
        public final AVPublishServiceImpl getInstance() {
            if (AVPublishServiceImpl.sInstance == null) {
                if (NewPublishServiceLock.INSTANCE.isEnable()) {
                    synchronized (AVPublishServiceImpl.class) {
                        if (AVPublishServiceImpl.sInstance == null) {
                            AVPublishServiceImpl.sInstance = new AVPublishServiceImpl();
                        }
                    }
                } else {
                    synchronized (0Hxa.class) {
                        if (AVPublishServiceImpl.sInstance == null) {
                            AVPublishServiceImpl.sInstance = new AVPublishServiceImpl();
                        }
                    }
                }
            }
            return AVPublishServiceImpl.sInstance;
        }
    }

    private final boolean getPublishFailurePromptRefinement() {
        return ((Boolean) this.publishFailurePromptRefinement$delegate.getValue()).booleanValue();
    }

    private final boolean getStoryPublishFailurePromptRefinement() {
        return ((Boolean) this.storyPublishFailurePromptRefinement$delegate.getValue()).booleanValue();
    }

    private final boolean isDraftBox(04Oa r2) {
        if (r2 instanceof 05Xy) {
            return ((05Xy) r2).LIZLLL instanceof 0y05;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addAVChallenges(List<? extends AVChallenge> list) {
        ((ArrayList) 0K7j.LJII().LIZ).addAll(list);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean addAiChatWatermarkWhenDownload(Aweme aweme, int i) {
        List anchors;
        ArrayList arrayList;
        if (aweme != null && (anchors = aweme.getAnchors()) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : anchors) {
                if (((AnchorCommonStruct) obj).getType() == 109) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                try {
                    List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(new JSONObject(((AnchorCommonStruct) it.next()).getExtra()).optString("watermark_index", ""), new String[]{","}, 0, 6);
                    arrayList = new ArrayList();
                    Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                    while (it2.hasNext()) {
                        Integer numLJIIJJI = 02xx.LJIIJJI((String) it2.next());
                        if (numLJIIJJI != null) {
                            arrayList.add(numLJIIJJI);
                        }
                    }
                } catch (Exception unused) {
                }
                if (arrayList.contains(Integer.valueOf(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean addAiLiveWatermarkWhenDownload(Aweme aweme) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addChallenge(Challenge challenge) {
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    @InterfaceC233106mP
    public void addMusic(MusicModel musicModel, int i) {
        0yAz.LJI(p.LJI.transformMusicModel(musicModel));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishCallback(1Xq0<CreateBaseAwemeResponse> r2, String str) {
        if (C06WW.LJIILJJIL(str) != null) {
            C06WW.LIZ(str, new 1Xpy(r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishPreviewCallback(Lifecycle lifecycle, String str, 0M0X r6) {
        0ApP r2 = 0ApP.LL;
        if (!0ApP.LLJJIJIL) {
            ((ISocialPublishBridgeService) ServiceManager.get().getService(ISocialPublishBridgeService.class)).Da(r2, new 04ZS());
            0ApP.LLJJIJIL = true;
        }
        0ApP.LLJJIJI.put(str, r6);
        if (lifecycle != null) {
            lifecycle.addObserver(new addPublishPreviewCallback.1(lifecycle));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishProgressToActivity(02LM r14, boolean z, int i, int i2, boolean z2, IAVPublishService.PublishProgressController publishProgressController, boolean z3) {
        PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r14, z, i, i2, z2, new addPublishProgressToActivity.1(publishProgressController), z3, false, false, false, 896);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishProgressToActivity(02LM r14, boolean z, int i, int i2, boolean z2, IAVPublishService.PublishProgressController publishProgressController, boolean z3, boolean z4) {
        PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r14, z, i, i2, z2, new addPublishProgressToActivity.3(publishProgressController), z3, z4, false, false, 768);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishProgressToActivity(02LM r14, boolean z, int i, int i2, boolean z2, boolean z3, IAVPublishService.PublishProgressController publishProgressController, boolean z4) {
        PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r14, z, i, i2, z2, new addPublishProgressToActivity.2(publishProgressController), z4, false, false, z3, 384);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishProgressToActivitySetEnd(02LM r14, boolean z, int i, int i2, boolean z2, IAVPublishService.PublishProgressController publishProgressController, boolean z3) {
        PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r14, z, i, i2, z2, new addPublishProgressToActivitySetEnd.1(publishProgressController), z3, false, true, false, 640);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void addPublishProgressToActivitySetEnd(02LM r14, boolean z, int i, int i2, boolean z2, IAVPublishService.PublishProgressController publishProgressController, boolean z3, boolean z4) {
        PublishProgressDialogAddHelper.LIZ(PublishProgressDialogAddHelper.LIZ, r14, z, i, i2, z2, new addPublishProgressToActivitySetEnd.2(publishProgressController), z3, false, true, z4, 128);
    }

    public final boolean autoSkipCommentForwardRecover(AwemeDraft awemeDraft) {
        CanvasVideoData canvasVideoData;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        if (awemeDraft == null || (canvasVideoData = awemeDraft.LJJJJIZL.canvasVideoData) == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardComment == null) {
            return false;
        }
        04Lo.LIZ().LJFF().LJIILJJIL().LIZ(new 19Sa(awemeDraft, new 19Sd("auto delete comment forward draft on recover", (String) null, 2), false, (19To) null, (Function1) null, 124), (19Sj) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void buildFakeMarkupText(String str, List<AVTextExtraStruct> list, Object obj) {
        19Pq.LIZ((VideoPublishEditModel) obj, str, list);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean canAutoRetry() {
        return ((Boolean) 1aXG.LIZJ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean cancelPublishByClickCover(String str) {
        boolean z;
        boolean z2;
        19lw r0;
        19lw r1;
        VideoPublishEditModel videoPublishEditModel;
        0IpQ r02;
        PublishModel publishModel;
        0ba6 r03;
        C06WW c06ww = C06WW.LIZ;
        IPublishGateService iPublishGateService = (IPublishGateService) 19YK.LIZ.getValue();
        BaseShortVideoContext baseShortVideoContextValueOf = null;
        if (iPublishGateService != null && (r03 = iPublishGateService.LIZ(str)) != null) {
            r03.LIZIZ();
        }
        1XqG r7 = C06WW.LJFF.LJI(str);
        if (r7 == null || (r1 = r7.LLJL) == null) {
            z = false;
        } else {
            synchronized (r1) {
                if (r1.LIZ == 0) {
                    r1.LIZ = 2;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                if (r7 != null && (r02 = r7.LLJJJ) != null && (publishModel = r02.LIZ) != null) {
                    baseShortVideoContextValueOf = publishModel.editModel;
                }
                if (!(baseShortVideoContextValueOf instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContextValueOf) == null) {
                    return false;
                }
                String creationId = videoPublishEditModel.getCreationId();
                if (creationId == null) {
                    creationId = "";
                }
                r7.LLJJLIIIJLLLLLLLZ = true;
                19Yn r12 = new 19Yn();
                r12.LIZ = "cancel_by_click_cover";
                r7.LJII(r12.LIZ());
                04Lo.LIZ().getPublishService().LJIIJJI();
                0Eix.LJIIZILJ(creationId);
                04Lo.LIZ().getPublishService().LJIIJJI();
                0Eix.LJIJI(new 19Wq(videoPublishEditModel));
                return z;
            }
        }
        if (r7 == null) {
            z2 = true;
        } else {
            z2 = false;
            z = r7.LLJL == null;
            if (r7 != null && (r0 = r7.LLJL) != null) {
                baseShortVideoContextValueOf = Boolean.valueOf(r0.LIZ());
            }
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("task is null: ");
        sbLIZ.append(z2);
        sbLIZ.append("task?.getPublishCancellableFlag is null: ");
        sbLIZ.append(z);
        sbLIZ.append("task?.getPublishCancellableFlag()?.getStatusAndSetCanceled(): ");
        sbLIZ.append(baseShortVideoContextValueOf);
        r2.LIZ("report_cancel_failure_reason_scheduler", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void cancelRestoreOnMain() {
        RecordScene recordSceneLIZIZ = 0DOH.LIZIZ();
        0wuO.LIZ(0wuO.LIZIZ(recordSceneLIZIZ.creativeInfo));
        0K7j.LJII().getClass();
        0K7j.LJII().getClass();
        0K7j.LJIIJ(recordSceneLIZIZ);
        0DOH.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void cancelSynthesis(Context context, String str) {
        04Lo.LIZ().getPublishService().LJJII();
        19Yk.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void changeIntentToHighlightIfNeed(02LM r2, Intent intent, BaseShortVideoContext baseShortVideoContext) {
        boolean z = baseShortVideoContext instanceof VideoPublishEditModel;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void checkAndAutoRetryIfNeed(02LM r5) {
        List listLIZIZ = 04Lo.LIZ().getPublishService().LJIIJJI().LIZIZ();
        if (listLIZIZ.isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(listLIZIZ, 0))) {
            return;
        }
        010Q.LIZIZ(new checkAndAutoRetryIfNeed.1((String) ListProtector.get(listLIZIZ, 0)), 0CRn.LIZ, (010K) null).LJ(new checkAndAutoRetryIfNeed.2(r5), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean checkIfCache(String str) {
        return 0GDy.LIZIZ(0GDy.LIZ(), str);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean checkIsAlreadyPublished(Context context) {
        0K7j.LJII().getClass();
        return 0K7j.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void clearCurChallenge() {
        ((ArrayList) 0K7j.LJII().LIZ).clear();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean containEmoji(String str) {
        return PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])").matcher(str).find();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void deleteUselessCheckPointFile() {
        p.LJIL.LJJIIZ().deleteUselessCheckPointFile();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void dismissExistingRepostPush(String str) {
        c.LIZ.getClass();
        0H8W r2 = ((a) c.LJFF.getValue()).LLJJIJIL;
        if (r2 != null) {
            r2.LIZJ(str, (Function0) null, false);
        }
    }

    public final void doTryRestorePublish(02LM r5, Function1<? super Boolean, Void> function1) {
        010Q.LIZIZ(new doTryRestorePublish.1(r5), 0CRn.LIZ, (010K) null).LJ(new doTryRestorePublish.2(function1), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean enableCacheOptimize() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_cache_optimize", true) > 0;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean enableLazyLoadC2PA() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "c2pa_sdk_lazy_load", true) == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean enableSaveLocalInLegacyScenario() {
        return C0883069x.LIZ.LIZIZ().LIZ().intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void ensureC2PAWhenDownload(Aweme aweme, String str, String str2) {
        1GpY.LIZLLL(aweme, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<String> findAIBusinessWatermarkKeysWhenDownload(Aweme aweme) {
        PublishService publishServiceLIZLLL;
        List<String> listLJ;
        return (aweme == null || (publishServiceLIZLLL = 0Kmu.LIZLLL()) == null || (listLJ = publishServiceLIZLLL.LJ(aweme)) == null) ? 03FD.INSTANCE : listLJ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<String> findWatermarkSourcesWhenDownload(Aweme aweme) {
        PublishService publishServiceLIZLLL;
        List<String> listLJI;
        return (aweme == null || (publishServiceLIZLLL = 0Kmu.LIZLLL()) == null || (listLJI = publishServiceLIZLLL.LJI(aweme)) == null) ? 03FD.INSTANCE : listLJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void finishAllCreativeActivity(X.02LM r6) throws X.09uT {
        /*
            r5 = this;
            X.04Oa[] r3 = X.03C4.LJII()
            int r0 = r3.length
            int r0 = r0 + (-1)
            if (r0 < 0) goto L65
        L9:
            int r4 = r0 + (-1)
            r2 = r3[r0]
            boolean r0 = r5.isCreativeToolsPage(r2)
            if (r0 == 0) goto L2a
            boolean r0 = r2 instanceof X.05Xy
            if (r0 == 0) goto L2e
            r1 = r2
            X.05Xy r1 = (X.05Xy) r1
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L2a
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isDestroyed()
            if (r0 == 0) goto L53
        L2a:
            if (r4 < 0) goto L65
            r0 = r4
            goto L9
        L2e:
            boolean r0 = r2 instanceof X.04d6
            if (r0 == 0) goto L46
            r0 = r2
            X.04d6 r0 = (X.04d6) r0
            androidx.fragment.app.Fragment r1 = r0.LIZLLL
            X.04J8 r1 = (X.04J8) r1
            boolean r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r1)
            if (r0 != 0) goto L2a
            boolean r0 = r1.qV()
            if (r0 == 0) goto L53
            goto L2a
        L46:
            boolean r0 = r2 instanceof X.05bb
            if (r0 == 0) goto L5f
            r0 = r2
            X.05bb r0 = (X.05bb) r0
            com.bytedance.scene.Scene r0 = r0.LIZLLL
            boolean r0 = r0.mViewDestroyed
            if (r0 != 0) goto L2a
        L53:
            java.lang.Object r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L2a
            r2.LIZ()
            goto L2a
        L5f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L65:
            if (r6 == 0) goto L6a
            r6.finish()
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.AVPublishServiceImpl.finishAllCreativeActivity(X.02LM):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void finishAllCreativeActivityExceptDraftBox(X.02LM r6) throws X.09uT {
        /*
            r5 = this;
            X.04Oa[] r3 = X.03C4.LJII()
            int r0 = r3.length
            int r0 = r0 + (-1)
            if (r0 < 0) goto L6b
        L9:
            int r4 = r0 + (-1)
            r2 = r3[r0]
            boolean r0 = r5.isCreativeToolsPage(r2)
            if (r0 == 0) goto L30
            boolean r0 = r5.isDraftBox(r2)
            if (r0 != 0) goto L30
            boolean r0 = r2 instanceof X.05Xy
            if (r0 == 0) goto L34
            r1 = r2
            X.05Xy r1 = (X.05Xy) r1
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L30
            android.app.Activity r0 = r1.LIZLLL
            boolean r0 = r0.isDestroyed()
            if (r0 == 0) goto L59
        L30:
            if (r4 < 0) goto L6b
            r0 = r4
            goto L9
        L34:
            boolean r0 = r2 instanceof X.04d6
            if (r0 == 0) goto L4c
            r0 = r2
            X.04d6 r0 = (X.04d6) r0
            androidx.fragment.app.Fragment r1 = r0.LIZLLL
            X.04J8 r1 = (X.04J8) r1
            boolean r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIJI(r1)
            if (r0 != 0) goto L30
            boolean r0 = r1.qV()
            if (r0 == 0) goto L59
            goto L30
        L4c:
            boolean r0 = r2 instanceof X.05bb
            if (r0 == 0) goto L65
            r0 = r2
            X.05bb r0 = (X.05bb) r0
            com.bytedance.scene.Scene r0 = r0.LIZLLL
            boolean r0 = r0.mViewDestroyed
            if (r0 != 0) goto L30
        L59:
            java.lang.Object r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L30
            r2.LIZ()
            goto L30
        L65:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6b:
            if (r6 == 0) goto L70
            r6.finish()
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.AVPublishServiceImpl.finishAllCreativeActivityExceptDraftBox(X.02LM):void");
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean forceWatermarkWhenDownloadAIGC(Aweme aweme) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<PublishModel> getAllProgressValidPublishModel() {
        return C06WW.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<PublishModel> getAllPublishModel() {
        return C06WW.LJII();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getAwemeType() {
        Integer num;
        0ft0 r0 = xzl.m.LIZIZ;
        if (r0 == null || (num = r0.LIZLLL) == null) {
            return null;
        }
        return num.toString();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<File> getCacheFileListWithOutPublishing() {
        List listLJIIZILJ = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIZILJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIZILJ) {
            File file = (File) obj;
            List<PublishModel> listLJII = C06WW.LJII();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator<PublishModel> it = listLJII.iterator();
            while (it.hasNext()) {
                PublishModel next = it.next();
                arrayList2.add(next != null ? next.creationId : null);
            }
            if (!arrayList2.contains(file.getName())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Bitmap getCover(PublishModel publishModel) {
        return C06WW.LJIIIIZZ(publishModel);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getCoverPath(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModel videoPublishEditModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null) {
            return null;
        }
        return j.LIZ.LJIIIIZZ(videoPublishEditModel, -1);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public AVChallenge getCurChallenge() {
        if (03SA.LIZIZ(0K7j.LJII().LIZ)) {
            return null;
        }
        return (AVChallenge) ListProtector.get(0K7j.LJII().LIZ, 0);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getCurrentPublishTaskId() {
        return C06WW.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getCurrentSecUid() {
        return p.LJIIZILJ.getCurrentSecUserID();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getCurrentUserId() {
        return p.LJIIZILJ.getCurrentUserID();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public IInterceptor getDraftNotificationDeeplinkInterceptor() {
        return new getDraftNotificationDeeplinkInterceptor.1();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public BizExpiration[] getEditPostBizExPiration() {
        return (BizExpiration[]) 0eCc.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getErrorHintWhenDisableDuetOrStitch(int i) {
        return 1SfN.LIZ(i);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getErrorMsg(Context context, 1Xpt r4, String str) {
        Pair pairRetrieveServerErrorInfo = r4.retrieveServerErrorInfo();
        Boolean bool = (Boolean) pairRetrieveServerErrorInfo.getFirst();
        String string = (String) pairRetrieveServerErrorInfo.getSecond();
        if (!bool.booleanValue()) {
            string = "";
        }
        if (r4.isCauseByNoSpaceLeft()) {
            string = context.getString(2131853255);
        } else if (r4.isUserNetworkBad()) {
            string = context.getString(2131853254);
        }
        if (!TextUtils.isEmpty(string)) {
            str = string;
        }
        if (str != null) {
            return str;
        }
        "Has judge message null before".toString();
        throw new IllegalArgumentException("Has judge message null before");
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<String> getLastPublishedVids() {
        return 19gU.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<File> getLocalVideoCacheWhitelist() {
        p.LIZJ.getClass();
        return LocalVideoPlayerManager.LJ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Long getLocalVideoLruCacheDays() {
        return Long.valueOf(((Boolean) 0GDy.LJFF.getValue()).booleanValue() ? ((HighStoreUserLocalVideoCacheConfig) 0GDx.LIZIZ.getValue()).lruCacheDays * 86400000 : ((Number) 1F1M.LIZ.getValue()).longValue());
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Long getLocalVideoLruCacheThreshold() {
        return Long.valueOf(((Boolean) 0GDy.LJFF.getValue()).booleanValue() ? ((HighStoreUserLocalVideoCacheConfig) 0GDx.LIZIZ.getValue()).lruCacheThresholdMB * 1048576 : ((Number) 1F1L.LIZ.getValue()).longValue());
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<AVTextExtraStruct> getMetaDataHashTag(String str) {
        return 19Pq.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<File> getNotCleanableFileList() {
        List listLJIIZILJ = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIZILJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIZILJ) {
            File file = (File) obj;
            List<PublishModel> listLJII = C06WW.LJII();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJII, 10));
            Iterator<PublishModel> it = listLJII.iterator();
            while (it.hasNext()) {
                PublishModel next = it.next();
                arrayList2.add(next != null ? next.creationId : null);
            }
            if (arrayList2.contains(file.getName())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public int[] getOutputMediaSize(BaseShortVideoContext baseShortVideoContext) {
        if (baseShortVideoContext instanceof VideoPublishEditModel) {
            return 19Ie.LJFF((VideoPublishEditModel) baseShortVideoContext);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public PaidContentVideoModel getPaidContentVideoModel(PublishModel publishModel) {
        return publishModel.editModel.creativeModel.paidContentModel;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public int getParallelPublishTaskSize() {
        return 04Lo.LIZ().getPublishService().LJJIIJZLJL();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<Aweme> getPreloadedCoverPreviewFeedItems() {
        return 0e45.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Bitmap getPreviewProfileBitmap() {
        return 0e45.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Object getPublishMetaData(Object obj) {
        if (!(obj instanceof VideoPublishEditModel)) {
            return null;
        }
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        f.LIZ.getClass();
        if (videoPublishEditModel != null) {
            return 19gN.LIZ(videoPublishEditModel, f.LIZIZ(videoPublishEditModel));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public PublishModel getPublishModel(String str) {
        return C06WW.LJIILJJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public int getPublishTaskWithoutStorySize() {
        List<PublishModel> listLJII = C06WW.LJII();
        ArrayList arrayList = new ArrayList();
        for (PublishModel publishModel : listLJII) {
            PublishModel publishModel2 = publishModel;
            if (publishModel2 != null && !publishModel2.isStoryPublish) {
                arrayList.add(publishModel);
            }
        }
        return arrayList.size();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getPublisherEventAsJSON() {
        return ((Keva) 1UYP.LIZ.getValue()).getString("db_event", "Unknown");
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public /* bridge */ /* synthetic */ List getPublishingAwemesByPermission(Boolean bool) {
        return getPublishingAwemesByPermission(bool.booleanValue());
    }

    public List<Aweme> getPublishingAwemesByPermission(boolean z) {
        ArrayList arrayList;
        VideoPublishEditModelKt videoPublishEditModelKt;
        VideoPublishEditModelKt videoPublishEditModelKt2;
        0ApP r0 = 0ApP.LL;
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            List<PublishModel> listLJII = C06WW.LJII();
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                PublishModel publishModel = (PublishModel) next;
                if (publishModel != null && !publishModel.isStoryPublish && publishModel.publishPermission == 1 && !1INz.LIZJ(publishModel) && !publishModel.LIZ) {
                    VideoPublishEditModelKt videoPublishEditModelKt3 = publishModel.editModel;
                    if (!(videoPublishEditModelKt3 instanceof VideoPublishEditModel) || (videoPublishEditModelKt2 = videoPublishEditModelKt3) == null || videoPublishEditModelKt2.getTextPublishUploadModel() == null) {
                        arrayList.add(next);
                    }
                }
            }
        } else {
            List<PublishModel> listLJII2 = C06WW.LJII();
            arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJII2).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                PublishModel publishModel2 = (PublishModel) next2;
                if (publishModel2 != null && !publishModel2.isStoryPublish && publishModel2.publishPermission != 1 && !1INz.LIZJ(publishModel2) && !publishModel2.LIZ) {
                    VideoPublishEditModelKt videoPublishEditModelKt4 = publishModel2.editModel;
                    if (!(videoPublishEditModelKt4 instanceof VideoPublishEditModel) || (videoPublishEditModelKt = videoPublishEditModelKt4) == null || videoPublishEditModelKt.getTextPublishUploadModel() == null) {
                        arrayList.add(next2);
                    }
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            PublishModel publishModel3 = (PublishModel) it3.next();
            if (publishModel3 != null) {
                if (EnableParallelPublishSchedulerV2Exp.LIZ().LIZ()) {
                    0ApP r02 = 0ApP.LL;
                    1HsF r2 = 1INz.LIZIZ(publishModel3) ? 1INz.LJI(publishModel3) : 1INz.LJII(publishModel3);
                    CopyOnWriteArrayList copyOnWriteArrayList = 0ApP.LLJJIJIIJIL;
                    if (!copyOnWriteArrayList.contains(r2)) {
                        copyOnWriteArrayList.add(r2);
                    }
                    arrayList2.add(r2.LIZJ);
                } else if (1INz.LIZIZ(publishModel3)) {
                    0ApP.LLJJIJIIJIL.add(1INz.LJI(publishModel3));
                    arrayList2.add(1INz.LJI(publishModel3).LIZJ);
                } else {
                    0ApP.LLJJIJIIJIL.add(1INz.LJII(publishModel3));
                    arrayList2.add(1INz.LJII(publishModel3).LIZJ);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData((Aweme) next3);
            if (previewData != null && previewData.progress < 100) {
                arrayList3.add(next3);
            }
        }
        return arrayList3;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getShootWay() {
        return 0K7j.LJII().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String getVideoTitle(PublishModel publishModel) {
        04Lo.LIZ().getPublishService().LJIIJ();
        if (clj.a.LIZ(publishModel.editModel)) {
            String str = publishModel.editModel.creativeModel.postPageModel.captionModel.markupText;
            if (str != null) {
                return str;
            }
        } else {
            String str2 = publishModel.editModel.creativeModel.postPageModel.markupCaption;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean goCoverPreviewProfileActivity(Activity activity, String str, String[] strArr, int i) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//tools/coverpreviewprofile");
        smartRouteBuildRoute.withParam("nick_name", str);
        smartRouteBuildRoute.withParam("avatar", strArr);
        smartRouteBuildRoute.open(i);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean hasECCommerceAnchor() {
        Boolean bool = 0K7j.LJII().LJFF;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void hideProgress(02LM r2) {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        if (PublishProgressDialogAddHelper.LJIIJ) {
            return;
        }
        PublishProgressDialogAddHelper.LIZLLL(false);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void hideUploadRecoverWindow(Context context, boolean z, boolean z2) {
        1VMs r0 = this.mUploadRecoverPopView;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        if (z && !z2) {
            int i = this.isRecoverPhotoModePublish ? 2131830585 : this.isRecoverNowPublish ? 2131841150 : 2131827775;
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activityLIZ, 2052, creativeToastBuilder);
            }
        }
        1VMs r02 = this.mUploadRecoverPopView;
        if (r02 != null) {
            r02.LJIIJJI(z, z2);
        }
        this.mUploadRecoverPopView = null;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean hitRepostPushAfterPostSuccess(C06V6 c06v6) {
        19Us.LIZ.getClass();
        if (19Us.LIZJ(c06v6.LJIIJJI.editModel)) {
            return 19Ut.LIZ() == 1 || 19Ut.LIZ() == 2 || 19Ut.LIZ() == 3 || 19Ut.LIZ() == 4;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean inPublishPage() {
        0K7j.LJII().getClass();
        return 0K7j.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean inPublishPage(Context context) {
        0K7j.LJII().getClass();
        return 0K7j.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isAfterPost() {
        return xzl.m.LIZIZ != null;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isAutoRetry() {
        return 19m8.LJ > 0;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    @InterfaceC233106mP
    public boolean isCreativeToolsActivity(Activity activity) {
        return activity instanceof 07pf;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isCreativeToolsPage(04Oa r2) {
        if (r2 instanceof 05Xy) {
            return ((05Xy) r2).LIZLLL instanceof 07pf;
        }
        if (r2 instanceof 05bb) {
            return ((05bb) r2).LIZLLL instanceof CreativeToolContainerScene;
        }
        return false;
    }

    public final boolean isCtx2vCameoAuthError(1Xpt r3) {
        return Intrinsics.LJI(r3 != null ? r3.getStage() : null, 1Xtu.AIGC_AUTH.toString()) && r3.getOriginErrorCode() == 706715;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isImageMode(String str) {
        VideoPublishEditModel videoPublishEditModel;
        PublishModel publishModelLJIILJJIL = C06WW.LJIILJJIL(str);
        BaseShortVideoContext baseShortVideoContext = publishModelLJIILJJIL != null ? publishModelLJIILJJIL.editModel : null;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || (videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext) == null) {
            return false;
        }
        return 19No.LJL(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isMainCameraPublishingOrStoryCameraPublishing() {
        return C06WW.LJIIZILJ(null);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isMultiTaskRecover() {
        return 19m8.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isParallelPublishTaskFinished() {
        return C06WW.LJIIL() <= 0;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isPublishing() {
        return C06WW.LJIIZILJ(null);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean isSubOnlyVideo() {
        return 0Qtl.LIZ() && 0K7j.LJII().LJI;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void log(String str, String str2) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void markPublishFailed(String str) {
        Keva keva = 19Sm.LIZ;
        Keva keva2 = 19Sm.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(19Sm.LIZJ);
        keva2.storeInt(02y4.LIZIZ(sbLIZ), 1);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void moveProgress(int i, int i2) {
        ValueAnimator valueAnimator;
        1Uox r3 = PublishProgressDialogAddHelper.LIZIZ;
        if (r3 != null) {
            if (i != -1) {
                WindowManager.LayoutParams layoutParams = r3.LJIIIZ;
                if (0NvF.LIZIZ(r3.LIZ)) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(50));
                    int i3 = r3.LJI;
                    if (r3.LIZIZ.getMeasuredWidth() > 0) {
                        iLIZJ = r3.LIZIZ.getMeasuredWidth();
                    }
                    i = (i3 - iLIZJ) - i;
                }
                layoutParams.x = i;
            }
            if (i2 != -1) {
                r3.LJIIIZ.y = i2;
            }
            if (r3.LIZIZ.getParent() == null || r3.LJIIL == 0) {
                return;
            }
            ValueAnimator valueAnimator2 = r3.LJIIZILJ;
            if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = r3.LJIIZILJ) != null) {
                valueAnimator.cancel();
            }
            C258271Wv9 c258271Wv9 = r3.LIZIZ;
            05CD.LIZJ(c258271Wv9);
            c258271Wv9.setAlpha(1.0f);
            WindowManager windowManager = r3.LJIIJ;
            if (windowManager != null) {
                windowManager.updateViewLayout(r3.LIZIZ, r3.LJIIIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean needAvoidTimeControl() {
        /*
            r6 = this;
            long r3 = X.0GDy.LIZLLL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r5 = 0
            if (r0 <= 0) goto L2c
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.0GDy.LJ
            long r3 = r3 - r0
            r1 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L21
            long r0 = java.lang.System.currentTimeMillis()
            X.0GDy.LJ = r0
            X.0dVR r0 = X.0dVR.LL
            X.010Q.LIZJ(r0)
        L21:
            long r3 = X.0GDy.LIZLLL
            int r0 = X.0GDy.LIZIZ
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L3a
        L2a:
            r5 = 1
        L2b:
            return r5
        L2c:
            long r3 = X.0GDy.LIZ()
            X.0GDy.LIZLLL = r3
            int r0 = X.0GDy.LIZIZ
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L3a
            goto L2a
        L3a:
            long r3 = X.0Cgb.LIZ()
            r0 = 60000(0xea60, double:2.9644E-319)
            long r3 = r3 / r0
            r1 = 10
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L2b
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.AVPublishServiceImpl.needAvoidTimeControl():boolean");
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean needPauseFeed() {
        return p.LJIL.LJJIIZ().LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean needShowAnim() {
        return 19m8.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void onSaveLocalTimeoutEvent(String str) {
        SaveLocalHelper.LJIIJJI(GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), new SaveLocalHelper.ModerationMessage(str, false)), true);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean onlyEmoji(String str) {
        return PatternProtector.compile("(?:[\\uD83C\\uDF00-\\uD83D\\uDDFF]|[\\uD83E\\uDD00-\\uD83E\\uDDFF]|[\\uD83D\\uDE00-\\uD83D\\uDE4F]|[\\uD83D\\uDE80-\\uD83D\\uDEFF]|[\\u2600-\\u26FF]\\uFE0F?|[\\u2700-\\u27BF]\\uFE0F?|\\u24C2\\uFE0F?|[\\uD83C\\uDDE6-\\uD83C\\uDDFF]{1,2}|[\\uD83C\\uDD70\\uD83C\\uDD71\\uD83C\\uDD7E\\uD83C\\uDD7F\\uD83C\\uDD8E\\uD83C\\uDD91-\\uD83C\\uDD9A]\\uFE0F?|[\\u0023\\u002A\\u0030-\\u0039]\\uFE0F?\\u20E3|[\\u2194-\\u2199\\u21A9-\\u21AA]\\uFE0F?|[\\u2B05-\\u2B07\\u2B1B\\u2B1C\\u2B50\\u2B55]\\uFE0F?|[\\u2934\\u2935]\\uFE0F?|[\\u3030\\u303D]\\uFE0F?|[\\u3297\\u3299]\\uFE0F?|[\\uD83C\\uDE01\\uD83C\\uDE02\\uD83C\\uDE1A\\uD83C\\uDE2F\\uD83C\\uDE32-\\uD83C\\uDE3A\\uD83C\\uDE50\\uD83C\\uDE51]\\uFE0F?|[\\u203C\\u2049]\\uFE0F?|[\\u25AA\\u25AB\\u25B6\\u25C0\\u25FB-\\u25FE]\\uFE0F?|[\\u00A9\\u00AE]\\uFE0F?|[\\u2122\\u2139]\\uFE0F?|\\uD83C\\uDC04\\uFE0F?|\\uD83C\\uDCCF\\uFE0F?|[\\u231A\\u231B\\u2328\\u23CF\\u23E9-\\u23F3\\u23F8-\\u23FA]\\uFE0F?|[\\u200d\\uFE0F?])").matcher(str).matches();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Map<String, String> parseC2PAMobParamFromAweme(Aweme aweme) {
        0K03.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C2PAInfo c2paInfo = aweme.getC2paInfo();
        linkedHashMap.put("aigc_creation_source", c2paInfo != null ? c2paInfo.aigcSrc : null);
        C2PAInfo c2paInfo2 = aweme.getC2paInfo();
        linkedHashMap.put("c2pa_valid_dedup_source", c2paInfo2 != null ? c2paInfo2.dedupSrc : null);
        C2PAInfo c2paInfo3 = aweme.getC2paInfo();
        linkedHashMap.put("is_tiktok_effect", String.valueOf(0K0B.LIZ(c2paInfo3 != null ? Boolean.valueOf(c2paInfo3.isTiktok()) : null)));
        C2PAInfo c2paInfo4 = aweme.getC2paInfo();
        linkedHashMap.put("is_capcut_effect", String.valueOf(0K0B.LIZ(c2paInfo4 != null ? Boolean.valueOf(c2paInfo4.isCapcut()) : null)));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public long passedDaysAfterPost(long j) {
        return 19XE.LIZJ(j);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean privateLandingToProfile() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean processMainActivityCallback(04Oa r2, String str, boolean z, boolean z2, Boolean bool) {
        p.LJIILJJIL.getClass();
        return new MainActivityCallback(r2, bool, str).LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void readImageAndAddAIGCWatermarkIfNeed(Aweme aweme, List<String> list, int i) {
        C06PD currentUser;
        if (list == null || (currentUser = 04Lo.LIZ().getAccountService().getCurrentUser()) == null) {
            return;
        }
        for (String str : list) {
            0K03 r1 = 0K03.LIZ;
            readImageAndAddAIGCWatermarkIfNeed.1.1 r0 = new readImageAndAddAIGCWatermarkIfNeed.1.1(aweme, str, currentUser, i);
            r1.getClass();
            0K03.LJJLIIIJILLIZJL(str, str, r0);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void registerPublishProgressCallback(02LM r5, 0GkK r6, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        if (r5 != null) {
            WeakHashMap weakHashMap = PublishProgressDialogAddHelper.LJII;
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) weakHashMap.get(r5);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
            }
            copyOnWriteArrayList.add(r6);
            if (058j.LIZLLL() && lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(new PublishProgressDialogAddHelper.registerProgressCallback.1(copyOnWriteArrayList, r6, lifecycleOwner));
            }
            weakHashMap.put(r5, copyOnWriteArrayList);
            0GkJ.LIZJ(new 0GkU(r5));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void removePublishCallback(1Xq0<CreateBaseAwemeResponse> r1) {
        C06WW.LJIJJLI(r1);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void removedUnusedLocalVideoCache() {
        p.LIZJ.getClass();
        LocalVideoPlayerManager.LJ().LJII();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void reportQuitAutoUploadingEvent(Object obj, String str) {
        if (obj instanceof VideoPublishEditModel) {
            0AG4 r2 = new 0AG4();
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LJ("action_type", str);
            r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r2.LIZ(19m8.LIZ(), "retry_type");
            047M.LJIIZILJ("quit_auto_uploading", r2.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void reportQuitAutoUploadingShowEvent(Object obj) {
        if (obj instanceof VideoPublishEditModel) {
            0AG4 r2 = new 0AG4();
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
            r2.LJ("creation_id", videoPublishEditModel.getCreationId());
            r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
            r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
            r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
            r2.LIZ(19m8.LIZ(), "retry_type");
            047M.LJIIZILJ("quit_auto_uploading_show", r2.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public List<String> resolveHashtagNamesInCaption(BaseShortVideoContext baseShortVideoContext) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        List<AVTextExtraStruct> structList;
        ArrayList arrayList = new ArrayList();
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && (videoPublishEditModelKt = (VideoPublishEditModelKt) baseShortVideoContext) != null && (structList = videoPublishEditModelKt.getStructList()) != null) {
            for (AVTextExtraStruct aVTextExtraStruct : structList) {
                if (aVTextExtraStruct.type == 1) {
                    arrayList.add(String.valueOf(aVTextExtraStruct.hashTagName));
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void restoreNLEData(AwemeDraft awemeDraft) {
        18Bg.LIZJ(awemeDraft, (18Bh) null);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void retryMissedSaveLocalAfterModeration() {
        Keva keva = 0Gkx.LIZ;
        if (0Gl2.LIZ()) {
            try {
                String string = 0Gkx.LIZ.getString("item_list", "");
                if (string != null && string.length() != 0) {
                    ArrayList arrayList = (ArrayList) 0Gkx.LIZJ.LJII(string, new 0VMU().getType());
                    List list = 0Gkx.LIZIZ;
                    ((ArrayList) list).clear();
                    ((ArrayList) list).addAll(03SI.LJJJLL(arrayList));
                }
            } catch (Exception unused) {
                ((ArrayList) 0Gkx.LIZIZ).clear();
                0Gkx.LIZ.clear();
            }
            List list2 = 0Gkx.LIZIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                1Xtf r1 = (1Xtf) next;
                if (r1.LIZJ && !r1.LIZLLL) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                1Xtf r12 = (1Xtf) it2.next();
                SaveLocalHelper saveLocalHelper = SaveLocalHelper.LIZ;
                String str = r12.LIZIZ;
                saveLocalHelper.getClass();
                WatermarkMetadata watermarkMetadataLIZ = 1SgX.LIZ(str);
                if (watermarkMetadataLIZ != null) {
                    SaveLocalHelper.LJIIIZ(str, watermarkMetadataLIZ);
                }
            }
            ((ArrayList) 0Gkx.LIZIZ).clear();
            0Gkx.LIZ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void retryPublishIfNeed(02LM r7, PublishFailureReason publishFailureReason, PublishModel publishModel, String str) {
        if (str != null) {
            0GRI.LIZLLL(str, new retryPublishIfNeed.1(this, r7, publishModel, publishFailureReason, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean returnMentionVideoRespose(Activity activity, VideoInfoFromURLResponse videoInfoFromURLResponse, String str) {
        if (!(activity instanceof MentionVideoActivity)) {
            return false;
        }
        MentionVideoActivity mentionVideoActivity = (MentionVideoActivity) activity;
        int i = mentionVideoActivity.LLJJL;
        VideoRelatedInfo videoRelatedInfo = videoInfoFromURLResponse.videoInfo;
        mentionVideoActivity.LLLLZLLIL(i, str, String.valueOf(videoRelatedInfo != null ? Long.valueOf(videoRelatedInfo.awemeId) : null));
        Intent intent = new Intent();
        int i2 = mentionVideoActivity.LLJJL;
        if (i2 != 0) {
            intent.putExtra("mention_video_Info_with_subtype", (Serializable) new 0dsm(videoInfoFromURLResponse, i2, str));
        }
        03Ir.p(mentionVideoActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplZkyAxgfnK4DCFDbvWmFBMmtxsjgsQFEmmV2ExeyZWsQmgQNak0v/bNkFeszbjoarKmUa2s04tgXTUwornPc6uEeeVywakVMZuI0jz1OUK9g3iLk6tb9notqhW0aULrWJjSq+c=", (String[]) null));
        mentionVideoActivity.finish();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void saveCheckPointToDraft(Activity activity, int i) {
        p.LJIL.LJJIIZ().saveCheckPointToDraft(activity, i);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void saveLocalByUniqueURI(String str) {
        SaveLocalHelper.LJIIJJI(str, false);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean sendLocalPushAfterPostSuccess(C06V6 c06v6) {
        0H8W r3;
        c.LIZ.getClass();
        VideoPublishEditModel videoPublishEditModel = c06v6.LJIIJJI.editModel;
        19Us.LIZ.getClass();
        if (!19Us.LIZJ(videoPublishEditModel)) {
            return false;
        }
        if (19Ut.LIZ() != 1 && 19Ut.LIZ() != 2) {
            if (19Ut.LIZ() != 3 && 19Ut.LIZ() != 4) {
                return false;
            }
            String strLIZ = 19Us.LIZ(videoPublishEditModel);
            String strLIZIZ = 19Us.LIZIZ(videoPublishEditModel);
            if ((strLIZ == null || strLIZ.length() == 0) && (strLIZIZ == null || strLIZIZ.length() == 0)) {
                return false;
            }
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return false;
        }
        if (c.LIZLLL != 10Ky.LL && (r3 = ((a) c.LJFF.getValue()).LLJJIJIL) != null) {
            r3.LIZJ("post_success", (Function0) null, false);
        }
        19ZY r32 = new 19ZY(activityLJFF, videoPublishEditModel);
        c.LJ = System.currentTimeMillis();
        040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ), (CoroutineContext) null, (040F) null, new 19VH(r32, (03z4) null), 3);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean sendLocalPushAfterPrivatePostSuccess(C06V6 c06v6) {
        Fragment fragment;
        c.LIZ.getClass();
        Aweme aweme = (Aweme) c06v6.LIZJ;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety == null || statusSafety.getPrivateStatus() != 1 || 04Lo.LIZ().getAccountService().isBusinessAccount() || aweme.getAuthor() == null || aweme.getVideo() == null || c06v6.LJIIJJI.editModel.getTtStoryUploadModel() != null) {
            return false;
        }
        int i = (aweme.getAwemeType() == 150 || 08T3.LJII(aweme)) ? 2131848487 : 2131848492;
        04Oa r0 = 03C4.LJ();
        Object obj = r0 != null ? r0.LIZ : null;
        if ((obj instanceof Fragment) && (fragment = (Fragment) obj) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(i);
            1ZRK.LJ(fragment, 2057, creativeToastBuilder);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setChainInfo(Activity activity, 0dsQ r6) {
        if (activity instanceof MentionVideoActivity) {
            MentionVideoActivity mentionVideoActivity = (MentionVideoActivity) activity;
            mentionVideoActivity.getClass();
            int i = r6.subType;
            String str = r6.enterMethod;
            if (str == null) {
                str = "";
            }
            String str2 = r6.aid;
            mentionVideoActivity.LLLLZLLIL(i, str, str2 != null ? str2 : "");
            Intent intent = new Intent();
            intent.putExtra("chainInfo", (Serializable) r6);
            03Ir.p(mentionVideoActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhkcfLnYUSB+zx062jwoIGBAAv28Dg8tadplZkyAxgfnK4DCFDbvWmFAIrpQKva6CYFGDc7YmFNgFv9u9lR3rP1PHGAek6NCDu0ffEg3914/8e0HkBwmKPFLPzjbfLqaEckNKN28A=", (String[]) null));
            mentionVideoActivity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    @InterfaceC233106mP
    public void setCurMusic(MusicModel musicModel, int i) {
        0yAz.LJI(p.LJI.transformMusicModel(musicModel));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public /* bridge */ /* synthetic */ void setCurMusic(MusicModel musicModel, Boolean bool, int i) {
        setCurMusic(musicModel, bool.booleanValue(), i);
    }

    @InterfaceC233106mP
    public void setCurMusic(MusicModel musicModel, boolean z, int i) {
        0yAz.LJI(p.LJI.transformMusicModel(musicModel));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setECCommerceAnchor(boolean z) {
        0K7j.LJII().LJFF = Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setHashTagRegex(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0IFQ.LIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setKitManageRegister(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setMentionVideoSubType(Activity activity, int i) {
        if (activity instanceof MentionVideoActivity) {
            ((MentionVideoActivity) activity).LLJJL = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setMultiTaskRecover(boolean z) {
        19m8.LIZLLL = z;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setMusicChooseType(int i) {
        0K7j.LJII().LJ = i;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setNeedShowAnim(boolean z) {
        19m8.LIZIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void setPublishStatus(int i) {
        0K7j.LJII().LJIIJJI(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x0250  */
    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setUploadRecoverViewInfo(android.content.Context r25, X.1Xpt r26, X.1VN6 r27, com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore r28, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r29) {
        /*
            Method dump skipped, instructions count: 1411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.AVPublishServiceImpl.setUploadRecoverViewInfo(android.content.Context, X.1Xpt, X.1VN6, com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean shouldDisableDuetOrStitch(int i) {
        return 1SfN.LIZJ(i);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean shouldShowSharePopupAfterPostSuccess(C06V6 c06v6) {
        CreativeFlowData creativeFlowData;
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        19Us.LIZ.getClass();
        VideoPublishEditModel videoPublishEditModel = c06v6.LJIIJJI.editModel;
        if (!videoPublishEditModel.creativeModel.postLandingModel.showSharePopupAfterPublish || videoPublishEditModel.isEnterFromBulletin()) {
            return false;
        }
        try {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel != null && (creativeFlowData = creativeModel.creativeFlowData) != null && (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) != null && (str = autoSelectedAnchorInfos.openPlatFormExtra) != null && str.length() != 0) {
                if (new JSONObject(str).optInt("ttg_post_page_mode", 0) == 1) {
                    return false;
                }
            }
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            030F r1 = Boolean.FALSE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            if (((Boolean) r2).booleanValue()) {
                return false;
            }
        }
        if (videoPublishEditModel.getTextPublishUploadModel() != null) {
            return false;
        }
        19Us.LIZJ(videoPublishEditModel);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void showMentionVideoLoading(Activity activity) {
        if (activity instanceof MentionVideoActivity) {
            034B r1 = ((MentionVideoActivity) activity).LLJJJ;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLLZL(r1, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void showProgress(02LM r3, boolean z) {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        if (!((ArrayList) C06WW.LJII()).isEmpty()) {
            PublishModel publishModelLJIILJJIL = C06WW.LJIILJJIL(C06WW.LJIIIZ());
            if (publishModelLJIILJJIL == null || !publishModelLJIILJJIL.disableProgressView) {
                PublishProgressDialogAddHelper.LJII(z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void showPublishRecoverViewForCCPublish(02LM r2, String str, PublishFailMsg publishFailMsg) {
        0GRI.LIZLLL(str, new showPublishRecoverViewForCCPublish.1(r2, publishFailMsg));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public Dialog showRestoreWorkDialog(Activity activity, LifecycleOwner lifecycleOwner, String str) {
        return p.LJIL.LJJIIZ().showRestoreWorkDialog(activity, lifecycleOwner, str);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void showUploadRecoverIfNeed(PublishFailureReason publishFailureReason, 02LM r16, PublishModel publishModel, String str, boolean z, boolean z2) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return;
        }
        1VMs r0 = this.mUploadRecoverPopView;
        if (r0 != null && r0.isShowing()) {
            HashMap map = new HashMap(1);
            map.put("scene", publishFailureReason.scene);
            03yQ.LIZLLL("show multiple upload recover popup", map);
        }
        if (publishModel == null || publishModel.storyGroupPublishModel == null) {
            if (str != null) {
                0GRI.LIZLLL(str, new showUploadRecoverIfNeed.1(this, r16, publishFailureReason, publishModel, str));
                return;
            } else {
                0GRI.LIZ.LJ(z2, new showUploadRecoverIfNeed.2(this, r16, str, publishFailureReason, publishModel));
                return;
            }
        }
        if (r16 == null || r16.isFinishing()) {
            return;
        }
        if (!19YS.LIZ() || z) {
            new n5("recover_panel");
            1VMh r02 = new 1VMh(r16, new 1VMr(n5.LIZLLL(publishModel.editModel), publishFailureReason), publishModel);
            this.mUploadRecoverPopView = r02;
            r02.LJJI();
            04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(publishModel.editModel, "postFailed");
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public /* bridge */ /* synthetic */ void startEditPostPublishPage(Activity activity, Aweme aweme, int i, String str, Boolean bool) {
        startEditPostPublishPage(activity, aweme, i, str, bool.booleanValue());
    }

    public void startEditPostPublishPage(Activity activity, Aweme aweme, int i, String str, boolean z) {
        if (!19Om.LIZ()) {
            19XE.LJIIJ(activity, new VideoPublishEditModel(), aweme, i, str, z);
            return;
        }
        03SV r2 = 03SW.LIZIZ();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new 0bK3(activity, aweme, i, str, z, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public String startPublish(02LM r2, Bundle bundle) {
        return 0GRI.LJIIIZ(r2, bundle);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void toPreview(Activity activity, 0dtG r6) {
        String str;
        if (activity instanceof MentionVideoActivity) {
            MentionVideoActivity mentionVideoActivity = (MentionVideoActivity) activity;
            mentionVideoActivity.getClass();
            switch (r6.LIZIZ) {
                case 8:
                    str = "sound";
                    break;
                case 9:
                    str = "liked";
                    break;
                case 10:
                    str = "favorites";
                    break;
                default:
                    str = "posted";
                    break;
            }
            0AG4 r2 = new 0AG4();
            VideoPublishEditModel videoPublishEditModel = mentionVideoActivity.LLJJIJI;
            if (videoPublishEditModel != null) {
                0u4d.LIZJ(videoPublishEditModel, r2, mentionVideoActivity.LL);
                r2.LJ("to_item_id", r6.LIZ);
                r2.LJ("tab_name", str);
                047M.LJIIZILJ("credit_video_preview", r2.LIZ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void triggerDraftPublishNotificationIfNeeded() {
        String strLIZIZ;
        if (!((Boolean) 0Gl7.LIZ.getValue()).booleanValue() || (strLIZIZ = p.LJIL.LJJIJ().LIZIZ()) == null) {
            return;
        }
        p.LJIL.LJJIJ().LIZ(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void triggerPublishProgressCallbacksOnly(02LM r2, boolean z) {
        PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
        0Mpj.LIZLLL(new 1USo(r2, z));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean tryRegisterHomePageUICallback(04Oa r4, String str) {
        WeakHashMap weakHashMap = 0bnV.LIZ;
        Set hashSet = (Set) weakHashMap.get(r4.LIZ);
        if (hashSet == null) {
            hashSet = new HashSet();
        }
        if (hashSet.contains(str)) {
            return false;
        }
        hashSet.add(str);
        weakHashMap.put(r4.LIZ, hashSet);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void tryRestorePublish(02LM r3, boolean z, Function1<? super Boolean, Void> function1) {
        if (isPublishing()) {
            return;
        }
        if (!((Boolean) 03PI.LJJLIIIJLLLLLLLZ.getValue()).booleanValue() || z) {
            doTryRestorePublish(r3, function1);
        } else {
            030E.LIZIZ(Long.valueOf(((Number) 03PI.LJJLIIIJLJLI.getValue()).longValue()), new tryRestorePublish.1(this, r3, function1));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean turnOffSaveLocalAfterModeration() {
        return 1Sg6.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public boolean turnOffSaveLocalOptionByDefault() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void uploadRecoverPopViewSetVisibility(boolean z) {
        02LM activity;
        1VMs r0;
        if (00fM.t3() != Looper.getMainLooper().getThread()) {
            1VMs r02 = this.mUploadRecoverPopView;
            if (r02 == null || (activity = r02.getActivity()) == null) {
                return;
            }
            activity.runOnUiThread(new uploadRecoverPopViewSetVisibility.1(this, z));
            return;
        }
        1VMs r03 = this.mUploadRecoverPopView;
        if (r03 == null || !r03.isShowing() || (r0 = this.mUploadRecoverPopView) == null) {
            return;
        }
        r0.setVisibility(z);
    }

    @Override // com.ss.android.ugc.aweme.services.video.IAVPublishService
    public void writeTransCodeC2Pa(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        C0PL6 c0pl6 = 1GpV.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("writeTransCodeC2Pa input=");
        sbLIZ.append(str);
        sbLIZ.append(" output=");
        sbLIZ.append(str2);
        1GpV.LIZIZ("c2pa", "publish_service", 02y4.LIZIZ(sbLIZ));
        0K03.LIZ.getClass();
        0K03.LJJLIIIJILLIZJL(str, str2, (Function1) null);
    }
}
