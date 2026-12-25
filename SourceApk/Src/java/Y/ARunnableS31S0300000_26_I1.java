package Y;

import X.01eO;
import X.02xm;
import X.02y4;
import X.05xg;
import X.08pR;
import X.0N5R;
import X.0O1C;
import X.0aYS;
import X.0bOc;
import X.0oQS;
import X.1SAx;
import X.1SgD;
import X.AbstractC218120wYG;
import X.C0y3D;
import X.C0y3G;
import X.C0y7J;
import X.C0y7M;
import X.C0y7N;
import X.C0y7O;
import X.C0yRN;
import X.C224120whw;
import X.C224920wjE;
import X.C227930wo5;
import X.C228050woH;
import X.C233090wwP;
import X.C235630x0V;
import X.C257350xZX;
import X.C261170xfh;
import X.C267840xqS;
import X.C274350y2h;
import X.C275160y5k;
import X.C280130yOn;
import X.C280820yRe;
import X.C280930yRp;
import X.EnumC224690wir;
import X.EnumC235720x0e;
import X.InterfaceC214300wS6;
import X.InterfaceC224130whx;
import X.InterfaceC224270wiB;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import X.InterfaceC257400xZc;
import X.InterfaceC260460xeY;
import X.InterfaceC275210y5p;
import X.InterfaceC279450yLx;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.asve.recorder.RecorderConcatResult;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IInfoService$DefaultImpls;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.ttsvoice.repo.TTSVoiceRecordService;
import com.ss.android.ugc.aweme.voiceconversion.repo.VoiceConversionRecordService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCEffectMessage;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.TaskTrigger;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import com.ss.texturerender.VideoSurface;
import e24.z;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS31S0300000_26_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS31S0300000_26_I1(Object obj, Activity activity, Intent intent, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = activity;
        this.l2 = intent;
    }

    public static final void run$0(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        try {
            C267840xqS.LIZIZ((Activity) aRunnableS31S0300000_26_I1.l0, (Intent) aRunnableS31S0300000_26_I1.l1, (Function0) aRunnableS31S0300000_26_I1.l2);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$1(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        final MusicRecordService musicRecordService = (MusicRecordService) aRunnableS31S0300000_26_I1.l0;
        Activity activity = (Activity) aRunnableS31S0300000_26_I1.l1;
        final MusicModel musicModel = (MusicModel) aRunnableS31S0300000_26_I1.l2;
        musicRecordService.getClass();
        02xm.LIZ("MusicRecordService@49d8.showProgressDialog$1L");
        if (musicRecordService.LJFF && activity != null && !activity.isFinishing()) {
            C0y7M c0y7MLIZIZ = C0y7N.LIZIZ(activity, C0y7J.VISIBLE, new C0y7O() { // from class: X.0y5W
                @Override // X.C0y7O
                public final void LIZ() {
                    musicRecordService.LJ.LIZ(musicModel.getMusicId());
                }
            });
            musicRecordService.LIZLLL = c0y7MLIZIZ;
            c0y7MLIZIZ.setMessage(activity.getResources().getString(2131852834));
            MusicRecordService.LIZLLL(true);
        }
        02xm.LIZIZ("MusicRecordService@49d8.showProgressDialog$1L");
    }

    public static final void run$10(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$trigger$1");
        try {
            aRunnableS31S0300000_26_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$trigger$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.onMessageReceived$1$1$trigger$1");
    }

    public static final void run$11(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$1");
        try {
            aRunnableS31S0300000_26_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$1");
        }
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.interceptRecordAction$1$1");
    }

    public static final void run$12(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        C257350xZX c257350xZX = (C257350xZX) aRunnableS31S0300000_26_I1.l0;
        InterfaceC257400xZc interfaceC257400xZc = (InterfaceC257400xZc) aRunnableS31S0300000_26_I1.l1;
        RecorderConcatResult recorderConcatResult = (RecorderConcatResult) aRunnableS31S0300000_26_I1.l2;
        c257350xZX.getClass();
        interfaceC257400xZc.LIZ(recorderConcatResult.ret, recorderConcatResult.videoPath, recorderConcatResult.audioPath, c257350xZX.LIZJ);
    }

    public static final void run$13(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        1SAx r4 = (1SAx) aRunnableS31S0300000_26_I1.l0;
        Context context = (Context) aRunnableS31S0300000_26_I1.l1;
        InterfaceC279450yLx interfaceC279450yLx = (InterfaceC279450yLx) aRunnableS31S0300000_26_I1.l2;
        r4.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.prefetchAsync$1L");
        r4.LJJJIL(context, Boolean.valueOf(!0aYS.LIZ()));
        if (interfaceC279450yLx != null) {
            interfaceC279450yLx.onComplete();
        }
        02xm.LIZIZ("EditStickerFontStyleManager@4190.prefetchAsync$1L");
    }

    public static final void run$14(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateAnchorHandlerFactory@2ce0.filterFeatureBits$3");
        try {
            IInfoService$DefaultImpls.canSupportAnchorFeatureBits$default(((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService(), (TemplateScene) aRunnableS31S0300000_26_I1.l0, (ArrayList) aRunnableS31S0300000_26_I1.l1, (ArrayList) aRunnableS31S0300000_26_I1.l2, false, 8, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateAnchorHandlerFactory@2ce0.filterFeatureBits$3");
        }
        02xm.LIZIZ("TemplateAnchorHandlerFactory@2ce0.filterFeatureBits$3");
    }

    public static final void run$15(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        C275160y5k c275160y5k = (C275160y5k) aRunnableS31S0300000_26_I1.l0;
        Effect effect = (Effect) aRunnableS31S0300000_26_I1.l1;
        MusicModel musicModel = (MusicModel) aRunnableS31S0300000_26_I1.l2;
        InterfaceC275210y5p interfaceC275210y5p = c275160y5k.LJFF.LJ;
        if (interfaceC275210y5p != null) {
            interfaceC275210y5p.Gm(effect, musicModel);
        }
    }

    public static final void run$16(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("PicResDownManager@11d3.startCountTimeLimit$2");
        try {
            aRunnableS31S0300000_26_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PicResDownManager@11d3.startCountTimeLimit$2");
        }
        02xm.LIZIZ("PicResDownManager@11d3.startCountTimeLimit$2");
    }

    public static final void run$17(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("DownloadStickerAndHintIconCombiner@4b5.download$runnable$1");
        try {
            ((C233090wwP) aRunnableS31S0300000_26_I1.l0).LIZIZ((Effect) aRunnableS31S0300000_26_I1.l1, (InterfaceC224270wiB) aRunnableS31S0300000_26_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.download$runnable$1");
        }
        02xm.LIZIZ("DownloadStickerAndHintIconCombiner@4b5.download$runnable$1");
    }

    public static final void run$2(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoRecordContainerScene@6162.startCameraOpenTimingExperiments$scheduler$1");
        try {
            ((VideoRecordContainerScene) aRunnableS31S0300000_26_I1.l0).LLLLLLZZ((z) aRunnableS31S0300000_26_I1.l1, (Context) aRunnableS31S0300000_26_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoRecordContainerScene@6162.startCameraOpenTimingExperiments$scheduler$1");
        }
        02xm.LIZIZ("VideoRecordContainerScene@6162.startCameraOpenTimingExperiments$scheduler$1");
    }

    public static final void run$3(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerNoticeHandler@eb24.oldWarning$1$1");
        try {
            ((C224920wjE) aRunnableS31S0300000_26_I1.l0).LLJJIJIIJIL.hideNotice();
            ((InterfaceC214300wS6) aRunnableS31S0300000_26_I1.l1).LIZ((AbstractC218120wYG) aRunnableS31S0300000_26_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerNoticeHandler@eb24.oldWarning$1$1");
        }
        02xm.LIZIZ("StickerNoticeHandler@eb24.oldWarning$1$1");
    }

    public static final void run$4(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$applyAfterRuntime$1");
        try {
            Effect effect = (Effect) aRunnableS31S0300000_26_I1.l0;
            if (effect == null || !((Boolean) ((UploadPicStickerARPresenter) aRunnableS31S0300000_26_I1.l1).LLLLIIL.invoke(effect, (Runnable) aRunnableS31S0300000_26_I1.l2)).booleanValue()) {
                ((Runnable) aRunnableS31S0300000_26_I1.l2).run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$applyAfterRuntime$1");
        }
        02xm.LIZIZ("UploadPicStickerARPresenter@937e.animateImageToPreview$applyAfterRuntime$1");
    }

    public static final void run$5(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarCreator@23f7.onCreate$4$1$1");
        try {
            C261170xfh c261170xfh = (C261170xfh) aRunnableS31S0300000_26_I1.l0;
            1SgD r1 = (1SgD) aRunnableS31S0300000_26_I1.l1;
            0oQS r0 = (0oQS) aRunnableS31S0300000_26_I1.l2;
            c261170xfh.getClass();
            C261170xfh.LIZLLL(r1, r0, true);
            if (((C261170xfh) aRunnableS31S0300000_26_I1.l0).LJFF) {
                ((InterfaceC260460xeY) ((1SgD) aRunnableS31S0300000_26_I1.l1).LJII(InterfaceC260460xeY.class, (String) null)).I02().LJII((0oQS) aRunnableS31S0300000_26_I1.l2, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarCreator@23f7.onCreate$4$1$1");
        }
        02xm.LIZIZ("ToolbarCreator@23f7.onCreate$4$1$1");
    }

    public static final void run$6(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolbarCreator@23f7.onCreate$4$1$2");
        try {
            C261170xfh c261170xfh = (C261170xfh) aRunnableS31S0300000_26_I1.l0;
            1SgD r1 = (1SgD) aRunnableS31S0300000_26_I1.l1;
            0oQS r0 = (0oQS) aRunnableS31S0300000_26_I1.l2;
            c261170xfh.getClass();
            C261170xfh.LIZLLL(r1, r0, true);
            if (((C261170xfh) aRunnableS31S0300000_26_I1.l0).LJFF) {
                ((InterfaceC260460xeY) ((1SgD) aRunnableS31S0300000_26_I1.l1).LJII(InterfaceC260460xeY.class, (String) null)).I02().LJII((0oQS) aRunnableS31S0300000_26_I1.l2, true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolbarCreator@23f7.onCreate$4$1$2");
        }
        02xm.LIZIZ("ToolbarCreator@23f7.onCreate$4$1$2");
    }

    public static final void run$7(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiColTemplateScene@5338.initObservers$12$1");
        try {
            C280820yRe c280820yReLLL = ((C0yRN) aRunnableS31S0300000_26_I1.l0).LLL();
            TemplateCategoryData templateCategoryData = (TemplateCategoryData) aRunnableS31S0300000_26_I1.l1;
            C280130yOn c280130yOn = (C280130yOn) aRunnableS31S0300000_26_I1.l2;
            C280930yRp c280930yRp = c280820yReLLL.LLJJJJJIL.get(templateCategoryData.key);
            if (c280930yRp != null) {
                c280930yRp.LJIIJJI(c280130yOn);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiColTemplateScene@5338.initObservers$12$1");
        }
        02xm.LIZIZ("MultiColTemplateScene@5338.initObservers$12$1");
    }

    public static final void run$8(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("TTSVoiceRecordService@cfdb.startRecord$1$showLoading$1");
        try {
            aRunnableS31S0300000_26_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTSVoiceRecordService@cfdb.startRecord$1$showLoading$1");
        }
        02xm.LIZIZ("TTSVoiceRecordService@cfdb.startRecord$1$showLoading$1");
    }

    public static final void run$9(ARunnableS31S0300000_26_I1 aRunnableS31S0300000_26_I1) {
        boolean zLIZ;
        02xm.LIZ("VoiceConversionRecordService@2919.startRecord$1$showLoading$1");
        try {
            aRunnableS31S0300000_26_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VoiceConversionRecordService@2919.startRecord$1$showLoading$1");
        }
        02xm.LIZIZ("VoiceConversionRecordService@2919.startRecord$1$showLoading$1");
    }

    public final void LIZ$0() {
        if (!((TTSVoiceRecordService) this.l0).LIZJ || ((Activity) this.l1).isFinishing()) {
            return;
        }
        final TTSVoiceRecordService tTSVoiceRecordService = (TTSVoiceRecordService) this.l0;
        Activity activity = (Activity) this.l1;
        C0y7J c0y7J = C0y7J.VISIBLE;
        final MusicModel musicModel = (MusicModel) this.l2;
        tTSVoiceRecordService.LIZ = C0y7N.LIZIZ(activity, c0y7J, new C0y7O() { // from class: X.0y8s
            @Override // X.C0y7O
            public final void LIZ() {
                C275130y5h c275130y5h = tTSVoiceRecordService.LIZLLL;
                if (c275130y5h != null) {
                    MusicModel musicModel2 = musicModel;
                    c275130y5h.LIZ(musicModel2 != null ? musicModel2.getMusicId() : null);
                }
            }
        });
        C0y7M c0y7M = ((TTSVoiceRecordService) this.l0).LIZ;
        if (c0y7M != null) {
            c0y7M.setMessage(((Activity) this.l1).getString(2131852834));
        }
    }

    public final void LIZ$1() {
        if (!((VoiceConversionRecordService) this.l0).LIZJ || ((Activity) this.l1).isFinishing()) {
            return;
        }
        final VoiceConversionRecordService voiceConversionRecordService = (VoiceConversionRecordService) this.l0;
        Activity activity = (Activity) this.l1;
        C0y7J c0y7J = C0y7J.VISIBLE;
        final MusicModel musicModel = (MusicModel) this.l2;
        voiceConversionRecordService.LIZ = C0y7N.LIZIZ(activity, c0y7J, new C0y7O() { // from class: X.0y5d
            @Override // X.C0y7O
            public final void LIZ() {
                C275130y5h c275130y5h = voiceConversionRecordService.LIZLLL;
                if (c275130y5h != null) {
                    MusicModel musicModel2 = musicModel;
                    c275130y5h.LIZ(musicModel2 != null ? musicModel2.getMusicId() : null);
                }
            }
        });
        C0y7M c0y7M = ((VoiceConversionRecordService) this.l0).LIZ;
        if (c0y7M != null) {
            c0y7M.setMessage(((Activity) this.l1).getString(2131852834));
        }
    }

    public final void LIZ$2() {
        int i;
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        boolean z;
        01eO<Boolean> r0;
        String str;
        InterfaceC250610xOf interfaceC250610xOf;
        CreativeModel creativeModel2;
        AIGCOfflineModel aIGCOfflineModel2;
        CreativeModel creativeModel3;
        AIGCOfflineModel aIGCOfflineModel3;
        CreativeModel creativeModel4;
        AIGCOfflineModel aIGCOfflineModel4;
        CreativeModel creativeModel5;
        AIGCOfflineModel aIGCOfflineModel5;
        boolean zLJJIIJ = ((C228050woH) this.l0).LJJIIJ();
        if (zLJJIIJ) {
            ((C228050woH) this.l0).LLJLIL = false;
        }
        C228050woH c228050woH = (C228050woH) this.l0;
        TaskTrigger taskTrigger = zLJJIIJ ? TaskTrigger.UPLOAD_IMAGE : ((AIGCEffectMessage) this.l1).trigger;
        if (taskTrigger == null) {
            i = -1;
        } else {
            c228050woH.getClass();
            i = C224120whw.LIZ[taskTrigger.ordinal()];
        }
        if (i == 1) {
            ShortVideoContext shortVideoContext = c228050woH.LLJJIJI;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (aIGCOfflineModel = creativeModel.aigcOfflineModel) != null) {
                aIGCOfflineModel.aigcInteractionType = EnumC224690wir.CLICK_RECORD_BUTTON.getType();
            }
        } else if (i == 2) {
            ShortVideoContext shortVideoContext2 = c228050woH.LLJJIJI;
            if (shortVideoContext2 != null && (creativeModel3 = shortVideoContext2.creativeModel) != null && (aIGCOfflineModel3 = creativeModel3.aigcOfflineModel) != null) {
                aIGCOfflineModel3.aigcInteractionType = EnumC224690wir.TAP_TO_START.getType();
            }
        } else if (i == 3) {
            if (c228050woH.LLJLIL) {
                ShortVideoContext shortVideoContext3 = c228050woH.LLJJIJI;
                if (shortVideoContext3 != null && (creativeModel5 = shortVideoContext3.creativeModel) != null && (aIGCOfflineModel5 = creativeModel5.aigcOfflineModel) != null) {
                    aIGCOfflineModel5.aigcInteractionType = EnumC224690wir.CLICK_RECORD_BUTTON.getType();
                }
                c228050woH.LLJLIL = false;
            } else {
                ShortVideoContext shortVideoContext4 = c228050woH.LLJJIJI;
                if (shortVideoContext4 != null && (creativeModel4 = shortVideoContext4.creativeModel) != null && (aIGCOfflineModel4 = creativeModel4.aigcOfflineModel) != null) {
                    aIGCOfflineModel4.aigcInteractionType = EnumC224690wir.UPLOAD_IMAGE.getType();
                }
            }
        }
        ShortVideoContext shortVideoContext5 = c228050woH.LLJJIJI;
        String str2 = (shortVideoContext5 == null || (creativeModel2 = shortVideoContext5.creativeModel) == null || (aIGCOfflineModel2 = creativeModel2.aigcOfflineModel) == null) ? null : aIGCOfflineModel2.aigcInteractionType;
        TaskTrigger taskTrigger2 = ((AIGCEffectMessage) this.l1).trigger;
        TaskTrigger taskTrigger3 = TaskTrigger.TAP;
        if (taskTrigger2 == taskTrigger3 && C227930wo5.LIZIZ(((C228050woH) this.l0).LLJLLIL)) {
            z = true;
        } else {
            z = false;
            InterfaceC250610xOf interfaceC250610xOf2 = ((C228050woH) this.l0).LLJJJ;
            if (interfaceC250610xOf2 == null || (r0 = interfaceC250610xOf2.isRecording()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
                C228050woH c228050woH2 = (C228050woH) this.l0;
                c228050woH2.getClass();
                if (Intrinsics.LJI(str2, EnumC224690wir.UPLOAD_IMAGE.getType()) || (Intrinsics.LJI(str2, EnumC224690wir.TAP_TO_START.getType()) && !C227930wo5.LIZIZ(c228050woH2.LLJLLIL))) {
                    if (c228050woH2.LLJJLIIIJLLLLLLLZ) {
                        InterfaceC250610xOf interfaceC250610xOf3 = c228050woH2.LLJJJ;
                        if (interfaceC250610xOf3 != null) {
                            interfaceC250610xOf3.zo(new 0O1C(EnumC235720x0e.NONE, 0, 0L, 14));
                        }
                    } else {
                        InterfaceC224130whx interfaceC224130whx = c228050woH2.LLJJJJLIIL;
                        if (interfaceC224130whx != null) {
                            interfaceC224130whx.zo(new 0O1C(EnumC235720x0e.NONE, 0, 0L, 14));
                        }
                    }
                }
            }
        }
        0N5R r7 = 0N5R.LIZ;
        AIGCOfflineModel aIGCOfflineModel6 = (AIGCOfflineModel) this.l2;
        C228050woH c228050woH3 = (C228050woH) this.l0;
        TaskTrigger taskTrigger4 = ((AIGCEffectMessage) this.l1).trigger;
        c228050woH3.getClass();
        if (taskTrigger4 == TaskTrigger.UPLOAD_IMAGE || c228050woH3.LJJIIJ()) {
            str = "album";
        } else {
            InterfaceC256290xXp interfaceC256290xXp = c228050woH3.LLJJL;
            str = (interfaceC256290xXp == null || !interfaceC256290xXp.ab()) ? "back_camera" : "front_camera";
        }
        r7.LIZIZ(aIGCOfflineModel6, (String) null, str);
        ((C228050woH) this.l0).LJJIIJZLJL();
        TaskTrigger taskTrigger5 = ((AIGCEffectMessage) this.l1).trigger;
        if (taskTrigger5 == TaskTrigger.RECORD || taskTrigger5 == taskTrigger3) {
            ((C228050woH) this.l0).LLJJJJJIL.sz2((AIGCOfflineModel) this.l2);
        }
        if (!z || (interfaceC250610xOf = ((C228050woH) this.l0).LLJJJ) == null) {
            return;
        }
        interfaceC250610xOf.EB0(new C235630x0V(s.NORMAL));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            r12 = this;
            java.lang.Object r9 = r12.l0
            X.035e r9 = (X.035e) r9
            boolean r11 = r9.LLLLLLL
            r8 = 1
            r7 = 0
            if (r11 == 0) goto L5f
            boolean r0 = r9.LLLZI
            if (r0 == 0) goto L5f
            long r2 = r9.LLLLZLLIL
            long r0 = r9.LLLLLLLLL
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L5f
            r10 = 1
        L17:
            r5 = 0
            if (r11 == 0) goto L2d
            if (r10 != 0) goto L2d
            boolean r0 = r9.LLLLLLLZIL
            if (r0 != 0) goto L5d
            long r3 = r9.LLLLLLLLLL
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 > 0) goto L5d
            r1 = 350(0x15e, double:1.73E-321)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5d
        L2d:
            r3 = 1
        L2e:
            r2 = r10 ^ 1
            r9.LLLLLLL = r7
            r9.LLLLLLLLL = r5
            r0 = -1
            r9.LLLLLLLLLL = r0
            r9.LLLLLLLZIL = r7
            if (r2 == 0) goto L3e
            r9.LLZILL = r7
        L3e:
            if (r3 == 0) goto L4d
            r9.LLLZIIL = r8
            r9.LJIIZILJ()
            java.lang.Object r0 = r12.l1
            java.lang.Runnable r0 = (java.lang.Runnable) r0
            r0.run()
        L4c:
            return
        L4d:
            java.lang.Object r0 = r12.l2
            X.0woH r0 = (X.C228050woH) r0
            X.0woW r1 = r0.LJJI()
            if (r1 == 0) goto L4c
            java.lang.String r0 = "record_gesture_cancelled"
            r1.xq1(r0)
            return
        L5d:
            r3 = 0
            goto L2e
        L5f:
            r10 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS31S0300000_26_I1.LIZ$3():void");
    }

    public final void LIZ$4() {
        ((C0y3G) this.l0).LIZLLL = true;
        C274350y2h c274350y2h = (C274350y2h) this.l1;
        if (c274350y2h != null) {
            int i = c274350y2h.LJIIJJI;
            c274350y2h.LJIIIZ = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? 0 : 9 : 8 : 6 : 4 : 2;
        }
        MvThemeData mvThemeData = ((C0y3G) this.l0).LJ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"event\":\"effectDownloadTimeout\",\"timeoutStep\":");
            C274350y2h c274350y2h2 = (C274350y2h) this.l1;
            sbLIZ.append(c274350y2h2 != null ? c274350y2h2.LJIIIZ : -1);
            sbLIZ.append(",\"hasMvThemeData\":");
            sbLIZ.append(mvThemeData != null);
            sbLIZ.append('}');
            05xg.LJIJ("PhotoMVNext", 02y4.LIZIZ(sbLIZ));
            C274350y2h c274350y2h3 = (C274350y2h) this.l1;
            int i2 = c274350y2h3 != null ? c274350y2h3.LJIIIZ : -1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("timeout: ");
            C274350y2h c274350y2h4 = (C274350y2h) this.l1;
            sbLIZ2.append(c274350y2h4 != null ? c274350y2h4.LJIIJ : null);
            sbLIZ2.append(" isTimeOut: ");
            sbLIZ2.append(((C0y3G) this.l0).LIZLLL);
            0bOc.LIZ(i2, "startCountTimeLimit", 02y4.LIZIZ(sbLIZ2));
        } catch (Throwable unused) {
        }
        if (mvThemeData != null) {
            C0y3D c0y3D = (C0y3D) this.l2;
            if (c0y3D != null) {
                c0y3D.LIZ(mvThemeData, null, null, false, false);
                return;
            }
            return;
        }
        C0y3D c0y3D2 = (C0y3D) this.l2;
        if (c0y3D2 != null) {
            c0y3D2.onFailed();
        }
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
