package Y;

import X.00fM;
import X.01de;
import X.01vC;
import X.02LM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.030b;
import X.034x;
import X.0372;
import X.03BK;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03ia;
import X.040A;
import X.040F;
import X.04Lo;
import X.04QJ;
import X.04UX;
import X.05Ch;
import X.05xg;
import X.08pR;
import X.0Aql;
import X.0GBT;
import X.0GHi;
import X.0Noh;
import X.0Nph;
import X.0Oki;
import X.0QXL;
import X.0b8c;
import X.0cxo;
import X.0p0v;
import X.0p33;
import X.0p3O;
import X.10Ub;
import X.1AVl;
import X.1DZW;
import X.1ZRK;
import X.AbstractC3107319Eh;
import X.AbstractViewOnClickListenerC3051518wz;
import X.AnonymousClass1913;
import X.C0e44;
import X.C0e45;
import X.C181C;
import X.C189K;
import X.C18A5;
import X.C18A6;
import X.C18IB;
import X.C18K4;
import X.C18LM;
import X.C18SJ;
import X.C18TZ;
import X.C18UV;
import X.C18V5;
import X.C18ZZ;
import X.C194I;
import X.C196N;
import X.C19B8;
import X.C19FJ;
import X.C19FK;
import X.C19FL;
import X.C19FM;
import X.C19FN;
import X.C19FO;
import X.C19FP;
import X.C19I7;
import X.C19KM;
import X.C19KN;
import X.C19KY;
import X.C19LQ;
import X.C19S0;
import X.C19SG;
import X.C19UO;
import X.C19US;
import X.C19VU;
import X.C19YN;
import X.C206540qzC;
import X.C234140wy6;
import X.C249700xNC;
import X.C255070xVr;
import X.C259190xcV;
import X.C2916818bG;
import X.C2944818fm;
import X.C2946318g1;
import X.C2950118gd;
import X.C2951218go;
import X.C2954418hK;
import X.C2981218le;
import X.C2989718n1;
import X.C2995618ny;
import X.C2995718nz;
import X.C3039818v6;
import X.C3046118w7;
import X.C3047118wH;
import X.C3064218z2;
import X.C3066518zP;
import X.C30757192d;
import X.C30862196e;
import X.C30864196g;
import X.C30871196n;
import X.C30886197c;
import X.C30917198h;
import X.C30918198i;
import X.C3098019As;
import X.C3099919Bl;
import X.C3100719Bt;
import X.C3104119Db;
import X.C3120519Jj;
import X.C3120819Jm;
import X.C3151819Vk;
import X.C3159519Yj;
import X.C3159719Yl;
import X.C3159819Ym;
import X.C3186819di;
import X.C3188619e0;
import X.C3192519ed;
import X.C3209219hK;
import X.C3220619jA;
import X.EnumC2997218oE;
import X.InterfaceC247850xKD;
import X.InterfaceC259250xcb;
import X.InterfaceC2917218bK;
import X.InterfaceC2946618g4;
import X.InterfaceC2948118gJ;
import X.InterfaceC2949918gb;
import X.InterfaceC2963518in;
import X.InterfaceC3100319Bp;
import X.ViewOnTouchListenerC3004218pM;
import X.ViewOnTouchListenerC3010518qN;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import c8d.a;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEListenerFirstFrame;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.IEditorShareHelper;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.preview.WebPreviewActivity;
import com.ss.android.ugc.aweme.preview.model.EditorPreviewAppResult;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.shortvideo.preview.b;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.aweme.tools.draft.da.DBEvent;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftLogEntry;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftSummaryEntry;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import com.ss.android.ugc.gamora.editor.lightening.music.v;
import com.ss.android.ugc.gamora.editor.music.l;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Future;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import p7m.d0;
import sz4.i;
import uqp.f;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS80S0100000_31_I1 implements Runnable {
    public final int $t;
    public Object l0;

    public ARunnableS80S0100000_31_I1(C3099919Bl c3099919Bl, float f, float f2, float f3, float f4, int i) {
        this.$t = i;
        this.l0 = c3099919Bl;
    }

    public ARunnableS80S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public ARunnableS80S0100000_31_I1(Function0 function0, int i) {
        this.$t = i;
        switch (i) {
            case 16:
            case 17:
                this.l0 = function0;
                break;
            default:
                this.l0 = function0;
                break;
        }
    }

    public static final void run$0(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$1");
        try {
            02LM r3 = ((C18TZ) aRunnableS80S0100000_31_I1.l0).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131839471);
            creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            1ZRK.LIZ(r3, 1053, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$1");
    }

    public static final void run$1(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$3");
        try {
            02LM r3 = ((C18TZ) aRunnableS80S0100000_31_I1.l0).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131839471);
            creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            1ZRK.LIZ(r3, 1053, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$3");
        }
        02xm.LIZIZ("EditProMusicController@be56.checkMusicAndTrimIfNeeded$3");
    }

    public static final void run$10(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1");
        }
        02xm.LIZIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1");
    }

    public static final void run$11(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditPreviewScene@ce71.loadNLE$1$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditPreviewScene@ce71.loadNLE$1$1");
        }
        02xm.LIZIZ("CommentImageEditPreviewScene@ce71.loadNLE$1$1");
    }

    public static final void run$12(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditPreviewComponent@43f.updatePreviewLayout$1");
        try {
            ((C30886197c) aRunnableS80S0100000_31_I1.l0).t4(AFwS215S0000000_31_I1.get$arr$(35));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditPreviewComponent@43f.updatePreviewLayout$1");
        }
        02xm.LIZIZ("CommentImageEditPreviewComponent@43f.updatePreviewLayout$1");
    }

    public static final void run$13(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditPreviewScene@ce71.init$2");
        try {
            aRunnableS80S0100000_31_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditPreviewScene@ce71.init$2");
        }
        02xm.LIZIZ("CommentImageEditPreviewScene@ce71.init$2");
    }

    public static final void run$14(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditPreviewScene@ce71.initObservers$6$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditPreviewScene@ce71.initObservers$6$1");
        }
        02xm.LIZIZ("CommentImageEditPreviewScene@ce71.initObservers$6$1");
    }

    public static final void run$15(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        C19VU c19vuU3;
        02xm.LIZ("CommentImageEditStickerTextComponent@2376.initEditProvideStickerService$1$showSetting$1");
        try {
            if (((C3151819Vk) aRunnableS80S0100000_31_I1.l0).d4().LIZ(0Aql.TEXT).isEmpty() && (c19vuU3 = ((C3151819Vk) aRunnableS80S0100000_31_I1.l0).u3()) != null) {
                c19vuU3.L01();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditStickerTextComponent@2376.initEditProvideStickerService$1$showSetting$1");
        }
        02xm.LIZIZ("CommentImageEditStickerTextComponent@2376.initEditProvideStickerService$1$showSetting$1");
    }

    public static final void run$16(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateMattingTaskKt@cfde.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateMattingTaskKt@cfde.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("TemplateMattingTaskKt@cfde.sam$java_lang_Runnable$0");
    }

    public static final void run$17(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("MattingServiceStartGate@d368.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MattingServiceStartGate@d368.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("MattingServiceStartGate@d368.sam$java_lang_Runnable$0");
    }

    public static final void run$18(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SoundSyncLoadingDialog@aad8.initCancelView$1");
        try {
            FrameLayout frameLayout = ((C3100719Bt) aRunnableS80S0100000_31_I1.l0).LLJJIJI;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SoundSyncLoadingDialog@aad8.initCancelView$1");
        }
        02xm.LIZIZ("SoundSyncLoadingDialog@aad8.initCancelView$1");
    }

    public static final void run$19(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPreviewComponent@3d91.runOnStart$$inlined$editorAsyncOrNot$1");
        try {
            b bVar = (b) aRunnableS80S0100000_31_I1.l0;
            if (bVar.c) {
                bVar.xa();
                C189K c189kZ9 = ((b) aRunnableS80S0100000_31_I1.l0).z9();
                if (c189kZ9 != null) {
                    c189kZ9.LJJIJ(true);
                }
                ((b) aRunnableS80S0100000_31_I1.l0).JJ2(false);
                04QJ.LIZLLL().i("AudioFadeout || EditPreviewComponent#onStart prepare");
            } else if (bVar.LLJJIJIL.LJIIIIZZ) {
                bVar.r3();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPreviewComponent@3d91.runOnStart$$inlined$editorAsyncOrNot$1");
        }
        02xm.LIZIZ("EditPreviewComponent@3d91.runOnStart$$inlined$editorAsyncOrNot$1");
    }

    public static final void run$2(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.onMusicChoose$1");
        try {
            02LM r3 = ((C18TZ) aRunnableS80S0100000_31_I1.l0).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131839471);
            creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            1ZRK.LIZ(r3, 1053, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.onMusicChoose$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.onMusicChoose$1");
    }

    public static final void run$20(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPreviewComponent@3d91.runOnResume$1$invoke$$inlined$editorAsyncOrNot$1");
        try {
            b bVar = (b) aRunnableS80S0100000_31_I1.l0;
            if (bVar.c) {
                C189K c189kZ9 = bVar.z9();
                if (c189kZ9 != null) {
                    c189kZ9.LJJIJ(true);
                }
                ((b) aRunnableS80S0100000_31_I1.l0).xa();
                ((b) aRunnableS80S0100000_31_I1.l0).JJ2(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPreviewComponent@3d91.runOnResume$1$invoke$$inlined$editorAsyncOrNot$1");
        }
        02xm.LIZIZ("EditPreviewComponent@3d91.runOnResume$1$invoke$$inlined$editorAsyncOrNot$1");
    }

    public static final void run$21(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextToImageMixedAudioExtractCoordinator@1253.extract$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageMixedAudioExtractCoordinator@1253.extract$1");
        }
        02xm.LIZIZ("TextToImageMixedAudioExtractCoordinator@1253.extract$1");
    }

    public static final void run$22(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextToImageNleMixPreview@fc.audioLoadTimeoutRunnable$1");
        try {
            C3047118wH c3047118wH = (C3047118wH) aRunnableS80S0100000_31_I1.l0;
            c3047118wH.LJFF(new AwS521S0100000_31_I1(c3047118wH, 160));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextToImageNleMixPreview@fc.audioLoadTimeoutRunnable$1");
        }
        02xm.LIZIZ("TextToImageNleMixPreview@fc.audioLoadTimeoutRunnable$1");
    }

    public static final void run$23(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftDBLog@bd40.updateEventRepo$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftDBLog@bd40.updateEventRepo$1");
        }
        02xm.LIZIZ("DraftDBLog@bd40.updateEventRepo$1");
    }

    public static final void run$24(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextTemplateBorderView@34a.selectionChangeListener$1$1");
        try {
            ((C19B8) aRunnableS80S0100000_31_I1.l0).invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextTemplateBorderView@34a.selectionChangeListener$1$1");
        }
        02xm.LIZIZ("TextTemplateBorderView@34a.selectionChangeListener$1$1");
    }

    public static final void run$25(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("UnitedEditExitController@e758.shareToDM$2");
        try {
            IEditorShareHelper.LIZ.getClass();
            IEditorShareHelper iEditorShareHelper = (IEditorShareHelper) C19US.LIZIZ.getValue();
            if (iEditorShareHelper != null) {
                C19UO c19uo = (C19UO) aRunnableS80S0100000_31_I1.l0;
                iEditorShareHelper.LIZ(c19uo.LIZJ, c19uo.LJIIIZ, c19uo.LJ, AFwS215S0000000_31_I1.get$arr$(88));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UnitedEditExitController@e758.shareToDM$2");
        }
        02xm.LIZIZ("UnitedEditExitController@e758.shareToDM$2");
    }

    public static final void run$26(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("OnThisDayMusicComponent@6083.onCreate$1$1");
        try {
            1DZW r0 = ((C19I7) aRunnableS80S0100000_31_I1.l0).v3();
            r0.show();
            0Oki.LIZIZ(r0);
            PopupMonitorServiceImpl.LJJJIL(r0);
            0QXL.LIZ(r0);
            1DZW r02 = ((C19I7) aRunnableS80S0100000_31_I1.l0).E3();
            r02.show();
            0Oki.LIZIZ(r02);
            PopupMonitorServiceImpl.LJJJIL(r02);
            0QXL.LIZ(r02);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnThisDayMusicComponent@6083.onCreate$1$1");
        }
        02xm.LIZIZ("OnThisDayMusicComponent@6083.onCreate$1$1");
    }

    public static final void run$27(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        10Ub chooseMusicTextView;
        02xm.LIZ("LighteningChooseMusicScene@9a2c.onViewCreated$1");
        try {
            034x r0 = ((v) aRunnableS80S0100000_31_I1.l0).LLJLILLLLZIIL;
            if (r0 != null && (chooseMusicTextView = r0.getChooseMusicTextView()) != null) {
                chooseMusicTextView.requestFocus();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningChooseMusicScene@9a2c.onViewCreated$1");
        }
        02xm.LIZIZ("LighteningChooseMusicScene@9a2c.onViewCreated$1");
    }

    public static final void run$28(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1$1");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1$1");
        }
        02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$1$1");
    }

    public static final void run$29(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$2");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$2");
        }
        02xm.LIZIZ("LighteningChooseMusicScene@9a2c.scheduleClampChooseMusicCapsuleTextMaxWidth$clampTextMaxWidth$2");
    }

    public static final void run$3(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.onMusicChoose$2");
        try {
            02LM r3 = ((C18TZ) aRunnableS80S0100000_31_I1.l0).LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131839471);
            creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            1ZRK.LIZ(r3, 1053, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.onMusicChoose$2");
        }
        02xm.LIZIZ("EditProMusicController@be56.onMusicChoose$2");
    }

    public static final void run$30(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        IExternalService iExternalService;
        IAVPublishService iAVPublishServicePublishService;
        02xm.LIZ("LiveHighLightPublisher@1fdb.onDestroy$1");
        try {
            C3192519ed c3192519ed = (C3192519ed) aRunnableS80S0100000_31_I1.l0;
            if (c3192519ed.LLJZIJLIL != null && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
                iAVPublishServicePublishService.removePublishCallback(c3192519ed.LLJZIJLIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveHighLightPublisher@1fdb.onDestroy$1");
        }
        02xm.LIZIZ("LiveHighLightPublisher@1fdb.onDestroy$1");
    }

    public static final void run$31(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onInfo$2");
        try {
            aRunnableS80S0100000_31_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onInfo$2");
        }
        02xm.LIZIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onInfo$2");
    }

    public static final void run$32(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onProgress$2");
        try {
            l lVar = (l) aRunnableS80S0100000_31_I1.l0;
            Pair<String, ? extends Runnable> pair = lVar.LLJJL;
            if (lVar.a4(pair != null ? (String) pair.getFirst() : null)) {
                ((l) aRunnableS80S0100000_31_I1.l0).LLJJJIL.LJII(Boolean.TRUE);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onProgress$2");
        }
        02xm.LIZIZ("EditMusicStreamPlaybackComponent@debb.initMusicStreamLoading$1$onProgress$2");
    }

    public static final void run$33(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SheetPageTransferHelper@cd8f.nextPage$1");
        try {
            00fM.LJLLILLLL(8, ((C194I) aRunnableS80S0100000_31_I1.l0).LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SheetPageTransferHelper@cd8f.nextPage$1");
        }
        02xm.LIZIZ("SheetPageTransferHelper@cd8f.nextPage$1");
    }

    public static final void run$34(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SheetPageTransferHelper@cd8f.prevPage$1");
        try {
            00fM.LJLLILLLL(8, ((C194I) aRunnableS80S0100000_31_I1.l0).LIZIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SheetPageTransferHelper@cd8f.prevPage$1");
        }
        02xm.LIZIZ("SheetPageTransferHelper@cd8f.prevPage$1");
    }

    public static final void run$35(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EPAdjustFilterAdapter@255f.onBindViewHolder$4$onAnimationEnd$1");
        try {
            00fM.LJZI(8, (01de) aRunnableS80S0100000_31_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EPAdjustFilterAdapter@255f.onBindViewHolder$4$onAnimationEnd$1");
        }
        02xm.LIZIZ("EPAdjustFilterAdapter@255f.onBindViewHolder$4$onAnimationEnd$1");
    }

    public static final void run$36(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterPanelScene@689d.setupTabTracking$listener$1$onPageScrollStateChanged$1");
        try {
            if (Intrinsics.LJI(((C2944818fm) aRunnableS80S0100000_31_I1.l0).LLLLIILLL, "slide_filter")) {
                ((C2944818fm) aRunnableS80S0100000_31_I1.l0).LLLLIILLL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterPanelScene@689d.setupTabTracking$listener$1$onPageScrollStateChanged$1");
        }
        02xm.LIZIZ("FilterPanelScene@689d.setupTabTracking$listener$1$onPageScrollStateChanged$1");
    }

    public static final void run$37(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProTransitionGuideController@6572.autoHideRunnable$1");
        try {
            C2989718n1 c2989718n1 = (C2989718n1) aRunnableS80S0100000_31_I1.l0;
            if (c2989718n1.LLJJJJLIIL && c2989718n1.v4().getVisibility() == 0) {
                ((C2989718n1) aRunnableS80S0100000_31_I1.l0).OR();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProTransitionGuideController@6572.autoHideRunnable$1");
        }
        02xm.LIZIZ("EditorProTransitionGuideController@6572.autoHideRunnable$1");
    }

    public static final void run$38(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoTransitionPanelItemScene@ea53.initTransitionList$1$1$onResourceListInitFinish$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoTransitionPanelItemScene@ea53.initTransitionList$1$1$onResourceListInitFinish$1");
        }
        02xm.LIZIZ("VideoTransitionPanelItemScene@ea53.initTransitionList$1$1$onResourceListInitFinish$1");
    }

    public static final void run$39(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionFillerWordContentScene@14f4.initObserver$11$1$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionFillerWordContentScene@14f4.initObserver$11$1$1");
        }
        02xm.LIZIZ("CaptionFillerWordContentScene@14f4.initObserver$11$1$1");
    }

    public static final void run$4(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProMusicController@be56.onNLEModelChanged$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProMusicController@be56.onNLEModelChanged$1");
        }
        02xm.LIZIZ("EditProMusicController@be56.onNLEModelChanged$1");
    }

    public static final void run$40(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CaptionTemplateListScene@b62f.onViewCreated$10$1");
        try {
            ((C30917198h) aRunnableS80S0100000_31_I1.l0).LLJZIJLIL();
            C30918198i c30918198i = ((C30917198h) aRunnableS80S0100000_31_I1.l0).LLLFZ;
            if (c30918198i != null) {
                c30918198i.LIZ(false);
            }
            RecyclerView recyclerView = ((C30917198h) aRunnableS80S0100000_31_I1.l0).LLLIIII;
            if (recyclerView != null) {
                00fM.P4(1.0f, recyclerView);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionTemplateListScene@b62f.onViewCreated$10$1");
        }
        02xm.LIZIZ("CaptionTemplateListScene@b62f.onViewCreated$10$1");
    }

    public static final void run$41(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("CaptionTemplateListScene@b62f.onViewCreated$8$1");
        try {
            C30917198h c30917198h = (C30917198h) aRunnableS80S0100000_31_I1.l0;
            if (c30917198h.LLLFFI == null && (recyclerView = c30917198h.LLLIIII) != null) {
                c30917198h.LLLFFI = new 0b8c(recyclerView, 0, new AwS552S0100000_31_I1(c30917198h, 335), new AwS552S0100000_31_I1(c30917198h, 336), 6);
            }
            0b8c r0 = ((C30917198h) aRunnableS80S0100000_31_I1.l0).LLLFFI;
            if (r0 != null) {
                r0.LJJIJIIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CaptionTemplateListScene@b62f.onViewCreated$8$1");
        }
        02xm.LIZIZ("CaptionTemplateListScene@b62f.onViewCreated$8$1");
    }

    public static final void run$42(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CropRectView@2e16.onTouchEvent$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropRectView@2e16.onTouchEvent$1");
        }
        02xm.LIZIZ("CropRectView@2e16.onTouchEvent$1");
    }

    public static final void run$43(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomBarComponent@3c8.initBottomBarWhenDataReady$4");
        try {
            ((C18ZZ) aRunnableS80S0100000_31_I1.l0).LLLJ.setValue(Unit.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomBarComponent@3c8.initBottomBarWhenDataReady$4");
        }
        02xm.LIZIZ("BottomBarComponent@3c8.initBottomBarWhenDataReady$4");
    }

    public static final void run$44(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        NLETrackSlot nLETrackSlot;
        02xm.LIZ("EPTextStickerGestureHandler@8584.postGestureRefreshRunnable$1");
        try {
            C3098019As c3098019As = (C3098019As) aRunnableS80S0100000_31_I1.l0;
            if (!c3098019As.LLJZIJLIL && (nLETrackSlot = c3098019As.LLJJIJIL) != null && c3098019As.LJJLIIJ(nLETrackSlot)) {
                ((C3098019As) aRunnableS80S0100000_31_I1.l0).LLLII.LIZLLL(nLETrackSlot, true);
                ((C3098019As) aRunnableS80S0100000_31_I1.l0).LJJLL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EPTextStickerGestureHandler@8584.postGestureRefreshRunnable$1");
        }
        02xm.LIZIZ("EPTextStickerGestureHandler@8584.postGestureRefreshRunnable$1");
    }

    public static final void run$45(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProScene@6c.post$1");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProScene@6c.post$1");
        }
        02xm.LIZIZ("EditorProScene@6c.post$1");
    }

    public static final void run$46(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1$1");
        try {
            ((AnonymousClass1913) aRunnableS80S0100000_31_I1.l0).Xl2(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1$1");
        }
        02xm.LIZIZ("AnimationGuideComponentImpl@146f.startIconGuideAnim$1$1$1$1");
    }

    public static final void run$47(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyframeGuideComponent@a791.showPinchGuide$2");
        try {
            ((C3046118w7) aRunnableS80S0100000_31_I1.l0).s3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyframeGuideComponent@a791.showPinchGuide$2");
        }
        02xm.LIZIZ("KeyframeGuideComponent@a791.showPinchGuide$2");
    }

    public static final void run$48(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyframeGuideComponent@a791.showScrollGuide$1");
        try {
            ((C3046118w7) aRunnableS80S0100000_31_I1.l0).s3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyframeGuideComponent@a791.showScrollGuide$1");
        }
        02xm.LIZIZ("KeyframeGuideComponent@a791.showScrollGuide$1");
    }

    public static final void run$49(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyframeGuideComponent@a791.startIconGuideAnim$1");
        try {
            ((ValueAnimator) aRunnableS80S0100000_31_I1.l0).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyframeGuideComponent@a791.startIconGuideAnim$1");
        }
        02xm.LIZIZ("KeyframeGuideComponent@a791.startIconGuideAnim$1");
    }

    public static final void run$5(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricToggleOperationGate@e5c9.scheduleTimeoutLocked$runnable$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricToggleOperationGate@e5c9.scheduleTimeoutLocked$runnable$1");
        }
        02xm.LIZIZ("LyricToggleOperationGate@e5c9.scheduleTimeoutLocked$runnable$1");
    }

    public static final void run$50(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyframeGuideComponent@a791.startIconGuideAnim$keyFrameIconAnim$1$2$onAnimationEnd$1");
        try {
            ((C3046118w7) aRunnableS80S0100000_31_I1.l0).s3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyframeGuideComponent@a791.startIconGuideAnim$keyFrameIconAnim$1$2$onAnimationEnd$1");
        }
        02xm.LIZIZ("KeyframeGuideComponent@a791.startIconGuideAnim$keyFrameIconAnim$1$2$onAnimationEnd$1");
    }

    public static final void run$51(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProGuideFragment@583c.onViewCreated$2");
        try {
            ((01de) aRunnableS80S0100000_31_I1.l0).playAnimation();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProGuideFragment@583c.onViewCreated$2");
        }
        02xm.LIZIZ("EditorProGuideFragment@583c.onViewCreated$2");
    }

    public static final void run$52(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProStateCenter@4acd.notifyOnAfterEnter$2");
        try {
            aRunnableS80S0100000_31_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProStateCenter@4acd.notifyOnAfterEnter$2");
        }
        02xm.LIZIZ("EditorProStateCenter@4acd.notifyOnAfterEnter$2");
    }

    public static final void run$53(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProStateCenter@4acd.onCreate$3$1");
        try {
            ((C2916818bG) aRunnableS80S0100000_31_I1.l0).i5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProStateCenter@4acd.onCreate$3$1");
        }
        02xm.LIZIZ("EditorProStateCenter@4acd.onCreate$3$1");
    }

    public static final void run$54(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProAdjustCanvasComponent@d270.showGuideIfNeed$4");
        try {
            ((C2981218le) aRunnableS80S0100000_31_I1.l0).R00(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProAdjustCanvasComponent@d270.showGuideIfNeed$4");
        }
        02xm.LIZIZ("EditorProAdjustCanvasComponent@d270.showGuideIfNeed$4");
    }

    public static final void run$55(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorProSlideComponent$SlideGestureListener@f460.onUp$1");
        try {
            ((C3039818v6) aRunnableS80S0100000_31_I1.l0).r3().LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorProSlideComponent$SlideGestureListener@f460.onUp$1");
        }
        02xm.LIZIZ("EditorProSlideComponent$SlideGestureListener@f460.onUp$1");
    }

    public static final void run$56(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraLayoutGridScene@9962.initObservables$2$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$2$1");
        }
        02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$2$1");
    }

    public static final void run$57(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraLayoutGridScene@9962.initObservables$22$1");
        try {
            ((C3220619jA) aRunnableS80S0100000_31_I1.l0).LLLIIIL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$22$1");
        }
        02xm.LIZIZ("CameraLayoutGridScene@9962.initObservables$22$1");
    }

    public static final void run$58(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("HorizontalScrollContainer@12d8.fingerStopRunner$2$1");
        try {
            C2995718nz c2995718nz = (C2995718nz) aRunnableS80S0100000_31_I1.l0;
            Function1<? super Integer, Unit> function1 = c2995718nz.LLJLLL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(c2995718nz.getChildScrollX()));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HorizontalScrollContainer@12d8.fingerStopRunner$2$1");
        }
        02xm.LIZIZ("HorizontalScrollContainer@12d8.fingerStopRunner$2$1");
    }

    public static final void run$59(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        TuxSheet tuxSheet;
        02xm.LIZ("StickPointDialogManager@797d.showMusicDialog$3$1");
        try {
            h.LIZ.getClass();
            f fVar = h.LJIIIIZZ;
            if (fVar == null || (tuxSheet = fVar.LJFF) == null || !tuxSheet.isVisible()) {
                00fM.w4((Dialog) aRunnableS80S0100000_31_I1.l0);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("StickPointDialogManager@797d.showMusicDialog$3$1");
    }

    public static final void run$6(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1");
        }
        02xm.LIZIZ("PublishParallelDraftList@4fa0.autoRetryOtherDraft$1");
    }

    public static final void run$60(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TextImageBaseClassification@aab1.sam$java_lang_Runnable$0");
        try {
            ((Function0) aRunnableS80S0100000_31_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextImageBaseClassification@aab1.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("TextImageBaseClassification@aab1.sam$java_lang_Runnable$0");
    }

    public static final void run$61(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("AudioItemViewHolder@9d3f.changeDownloadState$1");
        try {
            C3104119Db c3104119Db = (C3104119Db) aRunnableS80S0100000_31_I1.l0;
            ImageView imageView = c3104119Db.LLJJIJIIJIL;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
            c3104119Db.g6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioItemViewHolder@9d3f.changeDownloadState$1");
        }
        02xm.LIZIZ("AudioItemViewHolder@9d3f.changeDownloadState$1");
    }

    public static final void run$62(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        AbstractViewOnClickListenerC3051518wz abstractViewOnClickListenerC3051518wz = (AbstractViewOnClickListenerC3051518wz) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("DebounceOnClickListener@e655.<init>$1L");
        abstractViewOnClickListenerC3051518wz.LLJJIJI = true;
        02xm.LIZIZ("DebounceOnClickListener@e655.<init>$1L");
    }

    public static final void run$63(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        NewCutPlayerActivity newCutPlayerActivity = (NewCutPlayerActivity) aRunnableS80S0100000_31_I1.l0;
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerDestroy$1L");
        View viewFindViewById = newCutPlayerActivity.findViewById(2131383576);
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(false);
        }
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerDestroy$1L");
    }

    public static final void run$64(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        NewCutPlayerActivity newCutPlayerActivity = (NewCutPlayerActivity) aRunnableS80S0100000_31_I1.l0;
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerFirstFrameOk$1L");
        00fM.LJLLILLLL(8, newCutPlayerActivity.findViewById(2131401745));
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerFirstFrameOk$1L");
    }

    public static final void run$65(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        NewCutPlayerActivity newCutPlayerActivity = (NewCutPlayerActivity) aRunnableS80S0100000_31_I1.l0;
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerError$1L");
        00fM.LJLLILLLL(8, newCutPlayerActivity.findViewById(2131401745));
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerError$1L");
    }

    public static final void run$66(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$2$onFail$1");
        try {
            ((Function1) aRunnableS80S0100000_31_I1.l0).invoke((Object) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$2$onFail$1");
        }
        02xm.LIZIZ("PropDetailTopRankingEntryController@dd7c.resolveResourceId$2$finish$2$onFail$1");
    }

    public static final void run$67(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishStartGateImpl@93b9.startTimeout$1");
        try {
            ((C19YN) aRunnableS80S0100000_31_I1.l0).LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishStartGateImpl@93b9.startTimeout$1");
        }
        02xm.LIZIZ("PublishStartGateImpl@93b9.startTimeout$1");
    }

    public static final void run$68(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        NLECutCompressActivity nLECutCompressActivity = (NLECutCompressActivity) aRunnableS80S0100000_31_I1.l0;
        String str = NLECutCompressActivity._pnsPageId;
        02xm.LIZ("NLECutCompressActivity@cdc7.<init>$1L");
        int i = nLECutCompressActivity.LLJJJ;
        if (i < 99) {
            nLECutCompressActivity.Z4(i + 1);
        }
        02xm.LIZIZ("NLECutCompressActivity@cdc7.<init>$1L");
    }

    public static final void run$69(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoAnimFragment@c9a3.checkFontSize$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAnimFragment@c9a3.checkFontSize$1");
        }
        02xm.LIZIZ("VideoAnimFragment@c9a3.checkFontSize$1");
    }

    public static final void run$7(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("EditPageSaveLocalController@4472.realSave$publishCallback$1$onProgress$2");
        try {
            a aVar = a.LIZ;
            C3159819Ym c3159819Ym = new C3159819Ym((C3159519Yj) aRunnableS80S0100000_31_I1.l0);
            aVar.getClass();
            C3159719Yl c3159719Yl = a.LIZJ;
            int i = c3159719Yl != null ? c3159719Yl.LJIIJJI : 0;
            int iNextInt = 03BK.Default.nextInt(3, 8);
            float f = i;
            if ((f < 30.0f && i + iNextInt < 30.0f) || ((f >= 30.0f && f < 40.0f && i + iNextInt < 40.0f) || (f >= 40.0f && f < 98.0f && i + iNextInt < 98.0f))) {
                c3159819Ym.invoke(Integer.valueOf(i + iNextInt), null);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditPageSaveLocalController@4472.realSave$publishCallback$1$onProgress$2");
        }
        02xm.LIZIZ("EditPageSaveLocalController@4472.realSave$publishCallback$1$onProgress$2");
    }

    public static final void run$70(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$1");
        try {
            ((InterfaceC2948118gJ) aRunnableS80S0100000_31_I1.l0).tK0(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$1");
        }
        02xm.LIZIZ("VideoAnimFragment@c9a3.updateCanvasHeightState$1$1");
    }

    public static final void run$71(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TrackTouchHelper@b10.clickRunnable$1");
        try {
            ViewOnTouchListenerC3010518qN viewOnTouchListenerC3010518qN = (ViewOnTouchListenerC3010518qN) aRunnableS80S0100000_31_I1.l0;
            viewOnTouchListenerC3010518qN.LLJJIJI.invoke(Float.valueOf(viewOnTouchListenerC3010518qN.LLJL), ((ViewOnTouchListenerC3010518qN) aRunnableS80S0100000_31_I1.l0).LLJLIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackTouchHelper@b10.clickRunnable$1");
        }
        02xm.LIZIZ("TrackTouchHelper@b10.clickRunnable$1");
    }

    public static final void run$72(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TrackTouchHelper@b10.longPressRunnable$1");
        try {
            if (((ViewOnTouchListenerC3010518qN) aRunnableS80S0100000_31_I1.l0).LL.LIZIZ()) {
                ViewOnTouchListenerC3010518qN viewOnTouchListenerC3010518qN = (ViewOnTouchListenerC3010518qN) aRunnableS80S0100000_31_I1.l0;
                viewOnTouchListenerC3010518qN.LLJJLIIIJLLLLLLLZ = true;
                viewOnTouchListenerC3010518qN.LL.lm();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackTouchHelper@b10.longPressRunnable$1");
        }
        02xm.LIZIZ("TrackTouchHelper@b10.longPressRunnable$1");
    }

    public static final void run$73(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("TrackDragHelper@9b97.setX$1");
        try {
            C2995618ny c2995618ny = (C2995618ny) aRunnableS80S0100000_31_I1.l0;
            if (c2995618ny.LJJII != EnumC2997218oE.NULL) {
                c2995618ny.LJIIIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackDragHelper@9b97.setX$1");
        }
        02xm.LIZIZ("TrackDragHelper@9b97.setX$1");
    }

    public static final void run$74(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("WebPreviewActivity@803a.enterLandscape$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebPreviewActivity@803a.enterLandscape$1");
        }
        02xm.LIZIZ("WebPreviewActivity@803a.enterLandscape$1");
    }

    public static final void run$75(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1$1");
        }
        02xm.LIZIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1$1");
    }

    public static final void run$76(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1");
        }
        02xm.LIZIZ("WebPreviewActivity@803a.setupVerticalContainerSizeAndEntrance$1");
    }

    public static final void run$77(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        Activity activity = (Activity) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("MusicDownloadPlayHelper@f063.play$1L");
        C234140wy6.LIZIZ(activity, true);
        02xm.LIZIZ("MusicDownloadPlayHelper@f063.play$1L");
    }

    public static final void run$78(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aRunnableS80S0100000_31_I1.l0;
        vEChooseVideoCoverFragment.getClass();
        02xm.LIZ("VEChooseVideoCoverFragment@ea5.onActivityCreated$1L");
        VideoPublishEditModel videoPublishEditModelLJFF = vEChooseVideoCoverFragment.LLLIILIL.LJFF();
        if (videoPublishEditModelLJFF != null) {
            String creationId = videoPublishEditModelLJFF.getCreationId();
            if (C3188619e0.LIZJ() && !C0e45.LJ) {
                if (!Intrinsics.LJI(C0e45.LIZIZ, creationId) || C0e45.LIZJ == null) {
                    if (C0e45.LIZJ != null) {
                        C0e45.LIZJ = null;
                    }
                    C0e45.LJ = true;
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C206540qzC())), (CoroutineContext) null, (040F) null, new C0e44(creationId, null), 3);
                }
            }
        }
        02xm.LIZIZ("VEChooseVideoCoverFragment@ea5.onActivityCreated$1L");
    }

    public static final void run$79(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aRunnableS80S0100000_31_I1.l0;
        vEChooseVideoCoverFragment.getClass();
        02xm.LIZ("VEChooseVideoCoverFragment@ea5.onTouchUp$1L");
        vEChooseVideoCoverFragment.dZ();
        vEChooseVideoCoverFragment.iZ();
        if (vEChooseVideoCoverFragment.LLJJJJ.getVisibility() == 0) {
            vEChooseVideoCoverFragment.LLJJJJ.setBackground(null);
            vEChooseVideoCoverFragment.LLJJJJJIL.setBackground(null);
            00fM.S4(vEChooseVideoCoverFragment.LLJJJJJIL, 0.5f);
        }
        d0 d0Var = d0.LIZ;
        VideoPublishEditModel videoPublishEditModelLJFF = vEChooseVideoCoverFragment.LLLIILIL.LJFF();
        String str = vEChooseVideoCoverFragment.LLLLIIIILLL;
        d0Var.getClass();
        d0.LJI(videoPublishEditModelLJFF, str, "frame");
        vEChooseVideoCoverFragment.LLLLIIIILLL = "frame";
        if (z4.LJIIIIZZ(vEChooseVideoCoverFragment.LLLIILIL.LJFF()) != null) {
            z4.LJIIIIZZ(vEChooseVideoCoverFragment.LLLIILIL.LJFF()).isCoverUpload = 0;
        }
        02xm.LIZIZ("VEChooseVideoCoverFragment@ea5.onTouchUp$1L");
    }

    public static final void run$8(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricStickerEffectScene@b672.handleAutoSelect$1$1");
        try {
            C3120819Jm c3120819Jm = ((C3120519Jj) aRunnableS80S0100000_31_I1.l0).LLLIIII;
            if (c3120819Jm != null) {
                c3120819Jm.LJJIJIIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerEffectScene@b672.handleAutoSelect$1$1");
        }
        02xm.LIZIZ("LyricStickerEffectScene@b672.handleAutoSelect$1$1");
    }

    public static final void run$80(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        VEChooseVideoCoverFragment vEChooseVideoCoverFragment = (VEChooseVideoCoverFragment) aRunnableS80S0100000_31_I1.l0;
        vEChooseVideoCoverFragment.getClass();
        02xm.LIZ("VEChooseVideoCoverFragment@ea5.initCoverViewLocation$1L");
        vEChooseVideoCoverFragment.LLLIILIL.LJLLLLLL();
        02xm.LIZIZ("VEChooseVideoCoverFragment@ea5.initCoverViewLocation$1L");
    }

    public static final void run$81(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoFunctionHandler@7ada.handleClickByType$dismissLoadingBlock$1$1");
        try {
            0372 r0 = (0372) ((C18SJ) aRunnableS80S0100000_31_I1.l0).LLL.getValue();
            if (r0 != null) {
                0cxo.LIZ(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoFunctionHandler@7ada.handleClickByType$dismissLoadingBlock$1$1");
        }
        02xm.LIZIZ("VideoFunctionHandler@7ada.handleClickByType$dismissLoadingBlock$1$1");
    }

    public static final void run$82(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        INLEListenerFirstFrame iNLEListenerFirstFrame;
        C3209219hK c3209219hK;
        i iVar = (i) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("NLEPlayerPublic@86c4.dispatchGenericFirstFrame$1L");
        if (iVar.LJIJJLI) {
            synchronized (iVar.LJIJJ) {
                iNLEListenerFirstFrame = null;
                if (!iVar.LJJI && iVar.LJJ == null && (c3209219hK = iVar.LJIL) != null && (!c3209219hK.LIZIZ)) {
                    c3209219hK.LIZIZ = true;
                    iNLEListenerFirstFrame = c3209219hK.LIZ;
                }
            }
            if (iNLEListenerFirstFrame != null) {
                iNLEListenerFirstFrame.onRendered();
            }
        } else {
            INLEListenerFirstFrame iNLEListenerFirstFrame2 = iVar.LJIJI;
            if (iNLEListenerFirstFrame2 != null) {
                iNLEListenerFirstFrame2.onRendered();
            }
        }
        02xm.LIZIZ("NLEPlayerPublic@86c4.dispatchGenericFirstFrame$1L");
    }

    public static final void run$83(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        Map.Entry entry = (Map.Entry) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$1L");
        ((INLEListenerSeek) entry.getValue()).onSeekDone(0);
        02xm.LIZIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$1L");
    }

    public static final void run$84(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        Map.Entry entry = (Map.Entry) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$2L");
        ((INLEListenerSeek) entry.getValue()).onSeekDone(0);
        02xm.LIZIZ("NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$2L");
    }

    public static final void run$85(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftLogService@b8d8.appendSummary$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$19();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftLogService@b8d8.appendSummary$1");
        }
        02xm.LIZIZ("DraftLogService@b8d8.appendSummary$1");
    }

    public static final void run$86(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("DraftLogService@b8d8.appendGlobalEntry$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$20();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DraftLogService@b8d8.appendGlobalEntry$1");
        }
        02xm.LIZIZ("DraftLogService@b8d8.appendGlobalEntry$1");
    }

    public static final void run$87(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        Activity activity = (Activity) aRunnableS80S0100000_31_I1.l0;
        02xm.LIZ("ChooseMusicDownloadPlayHelper@f680.playMulti$1L");
        C234140wy6.LIZIZ(activity, true);
        02xm.LIZIZ("ChooseMusicDownloadPlayHelper@f680.playMulti$1L");
    }

    public static final void run$88(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SoundEffectController@c618.onNLEModelChanged$1");
        try {
            ber.a.LIZ.getClass();
            if (ber.a.LIZJ) {
                C18K4.LJFF((C18K4) aRunnableS80S0100000_31_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SoundEffectController@c618.onNLEModelChanged$1");
        }
        02xm.LIZIZ("SoundEffectController@c618.onNLEModelChanged$1");
    }

    public static final void run$89(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("VCBaseAdapter@7fdb.scrollToPosition$2");
        try {
            RecyclerView recyclerView = ((AbstractC3107319Eh) aRunnableS80S0100000_31_I1.l0).LL;
            if ((recyclerView != null ? recyclerView.getLayoutManager() : null) instanceof LinearLayoutManager) {
                RecyclerView recyclerView2 = ((AbstractC3107319Eh) aRunnableS80S0100000_31_I1.l0).LL;
                RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
                if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                    linearLayoutManager.scrollToPositionWithOffset(0, 0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VCBaseAdapter@7fdb.scrollToPosition$2");
        }
        02xm.LIZIZ("VCBaseAdapter@7fdb.scrollToPosition$2");
    }

    public static final void run$9(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1$1");
        try {
            C3120819Jm c3120819Jm = ((C3120519Jj) aRunnableS80S0100000_31_I1.l0).LLLIIII;
            if (c3120819Jm != null) {
                c3120819Jm.LJJIJIIJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1$1");
        }
        02xm.LIZIZ("LyricStickerEffectScene@b672.handleLoadDataSuccess$1$1");
    }

    public static final void run$90(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarResourceEncodeHelper@5f04.destroyResource$1");
        try {
            aRunnableS80S0100000_31_I1.LIZ$21();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.destroyResource$1");
        }
        02xm.LIZIZ("SocialAvatarResourceEncodeHelper@5f04.destroyResource$1");
    }

    public static final void run$91(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        try {
            aRunnableS80S0100000_31_I1.LIZ$22();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$92(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        try {
            ((C189K) aRunnableS80S0100000_31_I1.l0).LJJIIZ.set(true);
            ((C189K) aRunnableS80S0100000_31_I1.l0).LJIJJ().prepare();
            ((C189K) aRunnableS80S0100000_31_I1.l0).LJJIIZ.set(false);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$93(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        AwS403S0200000_31_I1 awS403S0200000_31_I1;
        Long l;
        02xm.LIZ("TrackProgressPlayAnimator@ef9d.pause$1");
        try {
            C18V5 c18v5 = (C18V5) aRunnableS80S0100000_31_I1.l0;
            if (c18v5.LJII == null && (awS403S0200000_31_I1 = c18v5.LJ) != null && (l = (Long) awS403S0200000_31_I1.invoke()) != null) {
                ((C18V5) aRunnableS80S0100000_31_I1.l0).LJFF = l.longValue();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TrackProgressPlayAnimator@ef9d.pause$1");
        }
        02xm.LIZIZ("TrackProgressPlayAnimator@ef9d.pause$1");
    }

    public static final void run$94(ARunnableS80S0100000_31_I1 aRunnableS80S0100000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("OnTrackTouchListener@fc17.longPressRunnable$1");
        try {
            ViewOnTouchListenerC3004218pM viewOnTouchListenerC3004218pM = (ViewOnTouchListenerC3004218pM) aRunnableS80S0100000_31_I1.l0;
            viewOnTouchListenerC3004218pM.LLJJL = viewOnTouchListenerC3004218pM.LLJJIJI.LIZJ(viewOnTouchListenerC3004218pM.LLJJJJ, viewOnTouchListenerC3004218pM.LLJJJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OnTrackTouchListener@fc17.longPressRunnable$1");
        }
        02xm.LIZIZ("OnTrackTouchListener@fc17.longPressRunnable$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            r7 = this;
            java.lang.Object r6 = r7.l0
            X.18TZ r6 = (X.C18TZ) r6
            X.18LM r2 = r6.LIZJ
            if (r2 == 0) goto Lc5
            r5 = 0
            r6.LJJIIJ(r5)
            r6.LJIJI()
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r2)
            boolean r3 = X.0NeZ.LJIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r2.Xf()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            int r1 = r0.size()
            int r0 = r6.LJIJI
            if (r1 != r0) goto L3f
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = X.C2862718If.LIZLLL(r2)
            if (r0 == 0) goto Lc8
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto Lc8
            int r1 = r0.size()
        L37:
            int r0 = r6.LJIJJ
            if (r1 != r0) goto L3f
            boolean r0 = r6.LJJI
            if (r3 == r0) goto L64
        L3f:
            r6.LJJI = r3
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r2.Xf()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            int r0 = r0.size()
            r6.LJIJI = r0
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = X.C2862718If.LIZLLL(r2)
            if (r0 == 0) goto Lc6
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 == 0) goto Lc6
            int r0 = r0.size()
        L5f:
            r6.LJIJJ = r0
            r6.LJJIIJZLJL(r5)
        L64:
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = X.C2862718If.LIZLLL(r2)
            r4 = 1
            if (r0 == 0) goto Lb9
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSortedSlots()
            if (r0 == 0) goto Lb9
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            if (r3 == 0) goto Lb9
            java.lang.Class<com.bytedance.ies.nle.editor_jni.NLESegmentAudio> r2 = com.bytedance.ies.nle.editor_jni.NLESegmentAudio.class
            java.lang.Class[] r1 = new java.lang.Class[r4]
            java.lang.Class<com.bytedance.ies.nle.editor_jni.NLENode> r0 = com.bytedance.ies.nle.editor_jni.NLENode.class
            r1[r5] = r0
            java.lang.String r0 = "dynamicCast"
            java.lang.reflect.Method r2 = r2.getMethod(r0, r1)
            java.lang.Object[] r1 = new java.lang.Object[r4]
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            r1[r5] = r0
            r0 = 0
            java.lang.Object r0 = r2.invoke(r0, r1)
            com.bytedance.ies.nle.editor_jni.NLESegmentAudio r0 = (com.bytedance.ies.nle.editor_jni.NLESegmentAudio) r0
            if (r0 == 0) goto Lb9
            long r2 = r0.getTimeClipStart()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            int r1 = r6.LJIILJJIL
            int r0 = (int) r2
            if (r1 == r0) goto Lb9
            r6.LJIILJJIL = r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.LJIJJLI()
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r1 = r0.musicBuzModel
            if (r1 == 0) goto Lb9
            int r0 = r6.LJIILJJIL
            r1.musicStartFromCut = r0
        Lb9:
            boolean r0 = X.C0eF5.LIZ()
            if (r0 != 0) goto Lc2
            r6.LJIILLIIL(r4)
        Lc2:
            r6.LJJIII(r5)
        Lc5:
            return
        Lc6:
            r0 = 0
            goto L5f
        Lc8:
            r1 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS80S0100000_31_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        C19KM c19km = C19KM.LIZ;
        C19KN c19kn = (C19KN) this.l0;
        synchronized (c19km) {
            C19KN c19kn2 = C19KM.LIZIZ;
            if (c19kn2 == null || c19kn2.LJ != c19kn.LJ) {
                return;
            }
            C19KY c19ky = C19KM.LJ;
            C19KM.LIZJ();
            if (c19ky != null) {
                c19ky.LIZ(c19kn2);
            }
        }
    }

    public final void LIZ$10() {
        C18LM c18lmCc;
        C2950118gd c2950118gdLLJLL;
        C2954418hK resourceListAdapter;
        ArrayList<C2951218go> arrayList;
        C2951218go c2951218go;
        C2950118gd c2950118gdLLJLL2;
        InterfaceC2949918gb editorProResourceProvider;
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLLIIII;
        LiveData<String> liveDataUF1;
        LiveData<String> liveDataUF12;
        C2946318g1 c2946318g1 = (C2946318g1) this.l0;
        if (((Scene) c2946318g1).mViewDestroyed) {
            return;
        }
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL = c2946318g1.LLJLILLLLZIIL();
        String str = null;
        c2946318g1.LLJZIJLIL((interfaceC2946618g4LLJLILLLLZIIL == null || (liveDataUF12 = interfaceC2946618g4LLJLILLLLZIIL.uF1()) == null) ? null : (String) liveDataUF12.getValue());
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL2 = c2946318g1.LLJLILLLLZIIL();
        if (interfaceC2946618g4LLJLILLLLZIIL2 != null) {
            LiveData<String> liveDataUF13 = interfaceC2946618g4LLJLILLLLZIIL2.uF1();
            if (liveDataUF13 != null) {
                liveDataUF13.observe(c2946318g1, new AObserverS165S0200000_31_I1(interfaceC2946618g4LLJLILLLLZIIL2, c2946318g1, 4));
            }
            if (interfaceC2946618g4LLJLILLLLZIIL2.bY1() && Intrinsics.LJI(c2946318g1.LLLF, interfaceC2946618g4LLJLILLLLZIIL2.He0())) {
                InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL3 = c2946318g1.LLJLILLLLZIIL();
                if (interfaceC2946618g4LLJLILLLLZIIL3 != null && (liveDataUF1 = interfaceC2946618g4LLJLILLLLZIIL3.uF1()) != null) {
                    str = (String) liveDataUF1.getValue();
                }
                if ((str == null || str.length() == 0) && (((c18lmCc = c2946318g1.cc()) == null || (c18ibLJJJI = c18lmCc.LJJJI()) == null || (nLETrackSlotLLIIII = c18ibLJJJI.LLIIII()) == null || nLETrackSlotLLIIII.getEndTransition() == null) && (c2950118gdLLJLL = c2946318g1.LLJLL()) != null && (resourceListAdapter = c2950118gdLLJLL.getResourceListAdapter()) != null && (arrayList = resourceListAdapter.LLJJJIL) != null && (c2951218go = (C2951218go) 03SI.LJJLIIIIJ(arrayList)) != null && (c2950118gdLLJLL2 = c2946318g1.LLJLL()) != null && (editorProResourceProvider = c2950118gdLLJLL2.getEditorProResourceProvider()) != null)) {
                    final AwS243S0300000_31_I1 awS243S0300000_31_I1 = new AwS243S0300000_31_I1(c2946318g1, c2951218go, interfaceC2946618g4LLJLILLLLZIIL2, 13);
                    if (editorProResourceProvider.LIZ(c2951218go.LIZ.getEffectId())) {
                        awS243S0300000_31_I1.invoke();
                    } else {
                        editorProResourceProvider.LJFF(new InterfaceC2963518in() { // from class: X.18g7
                            @Override // X.InterfaceC2963518in
                            public final void LJJIIZ(String str2, String str3) {
                                awS243S0300000_31_I1.invoke();
                            }

                            @Override // X.InterfaceC2963518in
                            public final void LJJIIZI(String str2, 0nmA r2) {
                            }

                            @Override // X.InterfaceC2963518in
                            public final void onProgress(int i) {
                            }
                        }, c2951218go.LIZ.getEffectId());
                    }
                }
            }
            if (interfaceC2946618g4LLJLILLLLZIIL2.bY1()) {
                interfaceC2946618g4LLJLILLLLZIIL2.RY1(false);
            }
        }
    }

    public final void LIZ$11() {
        ArrayList<CaptionUtterance> arrayList;
        CaptionUtterance captionUtterance;
        Pair pair = (Pair) 03SI.LJJLIIIIJ(((C3064218z2) ((C3066518zP) this.l0).LLJL().LIZ).LJ);
        int iIntValue = pair != null ? ((Number) pair.getFirst()).intValue() : 0;
        C3066518zP c3066518zP = (C3066518zP) this.l0;
        if (iIntValue != -1) {
            EditCaptionScene.HighLightLayoutManager highLightLayoutManager = c3066518zP.LLLFF;
            if (highLightLayoutManager != null) {
                highLightLayoutManager.LJIIL(c3066518zP.LLLFFI, iIntValue, 200L);
            }
            C18UV c18uvLJIIJJI = c3066518zP.LLJZIJLIL().LJIIJJI();
            if (c18uvLJIIJJI != null) {
                C196N c196n = c3066518zP.LLLI;
                c18uvLJIIJJI.lw(30000 + (((c196n == null || (arrayList = c196n.LL) == null || (captionUtterance = (CaptionUtterance) 03SI.LJJLIIIJ(iIntValue, arrayList)) == null) ? 0L : captionUtterance.LIZJ()) * 1000), 0p3O.LIZ);
            }
        } else {
            c3066518zP.getClass();
        }
        C196N c196n2 = ((C3066518zP) this.l0).LLLI;
        if (c196n2 != null) {
            c196n2.LLJLL(iIntValue);
        }
        ((C3066518zP) this.l0).LLLIL = true;
    }

    public final void LIZ$12() {
        InterfaceC3100319Bp interfaceC3100319Bp = ((C3099919Bl) this.l0).LLLFZ;
        if (interfaceC3100319Bp != null) {
            interfaceC3100319Bp.LIZ();
        }
        ((C3099919Bl) this.l0).LLLFF.start();
    }

    public final void LIZ$13() {
        InterfaceC2917218bK interfaceC2917218bK;
        ((C2916818bG) this.l0).Y3().Pv1();
        C18LM c18lmR3 = ((C2916818bG) this.l0).r3();
        if (c18lmR3 != null) {
            c18lmR3.es(((C2916818bG) this.l0).LLLIIIL);
        }
        ((C2916818bG) this.l0).u3();
        C18LM c18lmR32 = ((C2916818bG) this.l0).r3();
        if (c18lmR32 != null) {
            C2916818bG c2916818bG = (C2916818bG) this.l0;
            0p33.LIZIZ(c18lmR32, true);
            c18lmR32.LJJJI().LIZIZ().trim(0L, 0L);
            c2916818bG.LLJLIL.LJIIJ(Unit.LIZ);
            C18A5 c18a5Gi = c18lmR32.gi();
            if ((c18a5Gi instanceof InterfaceC2917218bK) && (interfaceC2917218bK = (InterfaceC2917218bK) c18a5Gi) != null) {
                interfaceC2917218bK.LJ(true, false, false);
                C18A6.LIZ(interfaceC2917218bK);
            }
        }
        ((C2916818bG) this.l0).Y3().F41();
        C2916818bG c2916818bG2 = (C2916818bG) this.l0;
        c2916818bG2.LLJLLIL = true;
        c2916818bG2.m5();
    }

    public final void LIZ$14() {
        Rect rectLIZIZ = ((C3220619jA) this.l0).LLJZIJLIL().LIZIZ(((C3220619jA) this.l0).LLLII);
        if (rectLIZIZ != null) {
            C3220619jA c3220619jA = (C3220619jA) this.l0;
            SurfaceView surfaceViewLLL = c3220619jA.LLL();
            ViewGroup.LayoutParams layoutParams = c3220619jA.LLL().getLayoutParams();
            layoutParams.width = rectLIZIZ.width();
            layoutParams.height = rectLIZIZ.height();
            00fM.S5(surfaceViewLLL, layoutParams);
            SurfaceView surfaceViewLLL2 = c3220619jA.LLL();
            Context sceneContext = c3220619jA.getSceneContext();
            00fM.ld(surfaceViewLLL2, (sceneContext == null || !05Ch.LIZLLL(sceneContext)) ? rectLIZIZ.left : -rectLIZIZ.left);
            00fM.Hd(c3220619jA.LLL(), rectLIZIZ.top);
        }
        List<ViewGroup> cellContainers = ((C3220619jA) this.l0).LLJZIJLIL().getCellContainers();
        C3220619jA c3220619jA2 = (C3220619jA) this.l0;
        Iterator<T> it2 = cellContainers.iterator();
        while (it2.hasNext()) {
            Iterator it3 = new 01vC((ViewGroup) it2.next()).iterator();
            while (it3.hasNext()) {
                KeyEvent.Callback callback = (View) it3.next();
                if (callback instanceof InterfaceC259250xcb) {
                    ((InterfaceC259250xcb) callback).LIZLLL((Rect) ((C259190xcV) c3220619jA2.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke());
                }
            }
        }
    }

    public final void LIZ$15() {
        View viewN00 = ((VideoAnimFragment) this.l0).n00();
        TextView textView = viewN00 != null ? (TextView) viewN00.findViewById(2131363496) : null;
        View viewN002 = ((VideoAnimFragment) this.l0).n00();
        TextView textView2 = viewN002 != null ? (TextView) viewN002.findViewById(2131363495) : null;
        View viewO00 = ((VideoAnimFragment) this.l0).o00();
        TextView textView3 = viewO00 != null ? (TextView) viewO00.findViewById(2131363496) : null;
        View viewO002 = ((VideoAnimFragment) this.l0).o00();
        TextView textView4 = viewO002 != null ? (TextView) viewO002.findViewById(2131363495) : null;
        float fMin = Math.min(Math.min(textView != null ? textView.getTextSize() : 0.0f, textView2 != null ? textView2.getTextSize() : 0.0f), Math.min(textView3 != null ? textView3.getTextSize() : 0.0f, textView4 != null ? textView4.getTextSize() : 0.0f));
        if (textView != null) {
            textView.setTextSize(fMin);
        }
        if (textView2 != null) {
            textView2.setTextSize(fMin);
        }
        if (textView3 != null) {
            textView3.setTextSize(fMin);
        }
        if (textView4 != null) {
            textView4.setTextSize(fMin);
        }
    }

    public final void LIZ$16() {
        Long l;
        Long l2;
        WebPreviewActivity webPreviewActivity = (WebPreviewActivity) this.l0;
        String str = WebPreviewActivity._pnsPageId;
        int width = webPreviewActivity.LLLZIL().getWidth();
        int height = webPreviewActivity.LLLZIL().getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        EditorPreviewAppResult editorPreviewAppResult = webPreviewActivity.LLL;
        int iLongValue = 0;
        int iLongValue2 = (editorPreviewAppResult == null || (l2 = editorPreviewAppResult.width) == null) ? 0 : (int) l2.longValue();
        EditorPreviewAppResult editorPreviewAppResult2 = webPreviewActivity.LLL;
        if (editorPreviewAppResult2 != null && (l = editorPreviewAppResult2.height) != null) {
            iLongValue = (int) l.longValue();
        }
        Pair pairLIZIZ = 1AVl.LIZIZ(iLongValue2, iLongValue, width, height);
        webPreviewActivity.LLLZIL().getLayoutParams().width = ((Number) pairLIZIZ.getFirst()).intValue();
        webPreviewActivity.LLLZIL().getLayoutParams().height = ((Number) pairLIZIZ.getSecond()).intValue();
        webPreviewActivity.LLLZIL().requestLayout();
        00fM.cc(webPreviewActivity.LLLZIL(), 90.0f);
        webPreviewActivity.LLLZIL().requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$17() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.l0
            com.ss.android.ugc.aweme.preview.WebPreviewActivity r0 = (com.ss.android.ugc.aweme.preview.WebPreviewActivity) r0
            boolean r0 = r0.LLZIL()
            if (r0 == 0) goto La2
            java.lang.Object r8 = r13.l0
            com.ss.android.ugc.aweme.preview.WebPreviewActivity r8 = (com.ss.android.ugc.aweme.preview.WebPreviewActivity) r8
            android.widget.FrameLayout r0 = r8.LLLZL()
            int r7 = r0.getBottom()
            if (r7 <= 0) goto La2
            com.ss.android.ugc.aweme.preview.model.EditorPreviewAppResult r0 = r8.LLL
            r6 = 1
            r5 = 0
            if (r0 == 0) goto Lb8
            java.lang.Long r0 = r0.height
            if (r0 == 0) goto Lb8
            long r3 = r0.longValue()
            com.ss.android.ugc.aweme.preview.model.EditorPreviewAppResult r0 = r8.LLL
            if (r0 == 0) goto Lb8
            java.lang.Long r0 = r0.width
            if (r0 == 0) goto Lb8
            long r0 = r0.longValue()
            X.02zH r2 = r8.LLJJJ
            java.lang.Object r2 = r2.getValue()
            android.view.View r2 = (android.view.View) r2
            android.graphics.RectF r12 = X.C2926618cq.LIZLLL(r2)
            r10 = 0
            int r9 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            r2 = 0
            if (r9 == 0) goto L7b
            int r9 = (r3 > r10 ? 1 : (r3 == r10 ? 0 : -1))
            if (r9 == 0) goto L7b
            float r9 = r12.width()
            int r9 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r9 == 0) goto L7b
            float r9 = r12.height()
            int r9 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r9 == 0) goto L7b
            float r2 = (float) r0
            float r0 = (float) r3
            float r2 = r2 / r0
            float r1 = r12.width()
            float r0 = r12.height()
            kotlin.Pair r3 = X.C2926618cq.LIZ(r2, r1, r0)
            float r2 = r12.height()
            r0 = 2
            float r1 = (float) r0
            float r2 = r2 / r1
            java.lang.Object r0 = r3.getSecond()
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            float r0 = r0 / r1
            float r2 = r2 + r0
        L7b:
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
        L7f:
            X.19NS r3 = new X.19NS
            if (r0 == 0) goto La3
            float r1 = r0.floatValue()
        L87:
            r3.<init>(r6, r5, r1)
            X.19NV r0 = r8.LLLLZLLIL()
            X.00fM.LJLLILLLL(r5, r0)
            X.19NV r2 = r8.LLLLZLLIL()
            r2.getClass()
            kotlin.jvm.internal.AwS403S0200000_31_I1 r1 = new kotlin.jvm.internal.AwS403S0200000_31_I1
            r0 = 122(0x7a, float:1.71E-43)
            r1.<init>(r2, r3, r0)
            aer.x.LIZJ(r1)
        La2:
            return
        La3:
            float r1 = (float) r7
            r0 = 1056964608(0x3f000000, float:0.5)
            float r1 = r1 + r0
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r0 = (float) r0
            float r1 = r1 + r0
            goto L87
        Lb8:
            r0 = 0
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS80S0100000_31_I1.LIZ$17():void");
    }

    public final void LIZ$18() {
        Long l;
        Long l2;
        int width = ((WebPreviewActivity) this.l0).LLLZL().getWidth();
        int height = ((WebPreviewActivity) this.l0).LLLZL().getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        EditorPreviewAppResult editorPreviewAppResult = ((WebPreviewActivity) this.l0).LLL;
        int iLongValue = 0;
        int iLongValue2 = (editorPreviewAppResult == null || (l2 = editorPreviewAppResult.width) == null) ? 0 : (int) l2.longValue();
        EditorPreviewAppResult editorPreviewAppResult2 = ((WebPreviewActivity) this.l0).LLL;
        if (editorPreviewAppResult2 != null && (l = editorPreviewAppResult2.height) != null) {
            iLongValue = (int) l.longValue();
        }
        Pair pairLIZIZ = 1AVl.LIZIZ(iLongValue2, iLongValue, width, height);
        ((WebPreviewActivity) this.l0).LLLZL().getLayoutParams().width = ((Number) pairLIZIZ.getFirst()).intValue();
        ((WebPreviewActivity) this.l0).LLLZL().getLayoutParams().height = ((Number) pairLIZIZ.getSecond()).intValue();
        ((WebPreviewActivity) this.l0).LLLZL().requestLayout();
        HandlerHook.viewPost(((WebPreviewActivity) this.l0).LLLZL(), new ARunnableS80S0100000_31_I1((WebPreviewActivity) this.l0, 75));
    }

    public final void LIZ$19() throws IOException {
        try {
            02xh r5 = new 02xh(C19S0.LJIIIZ(false), "summary.log");
            File parentFile = r5.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (!r5.exists()) {
                r5.createNewFile();
            }
            if (r5.length() > 204800) {
                C19S0.LJIIL(r5);
            }
            String strLJIILL = C19S0.LJIIIIZZ().LJIILL((DraftSummaryEntry) this.l0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIILL);
            sbLIZ.append('\n');
            03ia.LIZJ(r5, 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            05xg.LJIIIZ(0GBT.LIZIZ, "DraftLogService", "Append summary entry failed", e);
        }
    }

    public final void LIZ$2() {
        List<AwemeDraft> list;
        Future<List<AwemeDraft>> future = ((C3186819di) this.l0).LIZJ;
        if (future == null || (list = future.get()) == null) {
            return;
        }
        C3186819di c3186819di = (C3186819di) this.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((AwemeDraft) obj).LIZJ(), c3186819di.LIZIZ)) {
                arrayList.add(obj);
            }
        }
        C3186819di c3186819di2 = (C3186819di) this.l0;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            04UX.LIZJ(new ARunnableS60S0200000_31_I1((AwemeDraft) it2.next(), c3186819di2, 7));
        }
    }

    public final void LIZ$20() throws IOException {
        try {
            02xh r6 = new 02xh(C19S0.LJIIIZ(false), "global.log");
            File parentFile = r6.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (!r6.exists()) {
                r6.createNewFile();
            }
            if (r6.length() > 307200) {
                C19S0.LJIIL(r6);
            }
            String strLJIILL = C19S0.LJIIIIZZ().LJIILL((DraftLogEntry) this.l0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIILL);
            sbLIZ.append('\n');
            03ia.LIZJ(r6, 02y4.LIZIZ(sbLIZ));
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Logged global ");
            sbLIZ2.append(((DraftLogEntry) this.l0).type);
            05xg.LIZLLL(r2, "DraftLogService", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            05xg.LJIIIZ(0GBT.LIZIZ, "DraftLogService", "Append global log entry failed", e);
        }
    }

    public final void LIZ$21() {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEPlayer playerApi3;
        C30757192d c30757192d = (C30757192d) this.l0;
        if (!c30757192d.LJIILLIIL) {
            c30757192d.LJIILLIIL = true;
            0p0v r1 = c30757192d.LJIIIIZZ;
            c30757192d.LJIIIIZZ = null;
            try {
                tz4.b bVar = c30757192d.LJII;
                if (bVar != null && (playerApi3 = bVar.getPlayerApi()) != null) {
                    ((i) playerApi3).destroy();
                }
            } catch (Exception unused) {
            }
            c30757192d.LJII = null;
            if (r1 != null) {
                try {
                    c30757192d.LJI.removeConsumer(r1);
                } catch (Exception unused2) {
                }
            }
            c30757192d.LJI.getModel().clearTrack();
        }
        C30757192d c30757192d2 = (C30757192d) this.l0;
        if (!c30757192d2.LJIILL) {
            c30757192d2.LJIILL = true;
            0p0v r12 = c30757192d2.LJIIJJI;
            c30757192d2.LJIIJJI = null;
            try {
                tz4.b bVar2 = c30757192d2.LJIIJ;
                if (bVar2 != null && (playerApi2 = bVar2.getPlayerApi()) != null) {
                    ((i) playerApi2).destroy();
                }
            } catch (Exception unused3) {
            }
            c30757192d2.LJIIJ = null;
            if (r12 != null) {
                try {
                    c30757192d2.LJIIIZ.removeConsumer(r12);
                } catch (Exception unused4) {
                }
            }
            c30757192d2.LJIIIZ.getModel().clearTrack();
        }
        C30757192d c30757192d3 = (C30757192d) this.l0;
        if (c30757192d3.LJIIZILJ) {
            return;
        }
        c30757192d3.LJIIZILJ = true;
        c30757192d3.LJIJ = false;
        0p0v r13 = c30757192d3.LJIILIIL;
        c30757192d3.LJIILIIL = null;
        try {
            tz4.b bVar3 = c30757192d3.LJIILJJIL;
            if (bVar3 != null && (playerApi = bVar3.getPlayerApi()) != null) {
                ((i) playerApi).destroy();
            }
        } catch (Exception unused5) {
        }
        c30757192d3.LJIILJJIL = null;
        try {
            c30757192d3.LJIIL.getModel().clearTrack();
            if (r13 != null) {
                c30757192d3.LJIIL.removeConsumer(r13);
            }
        } catch (Exception unused6) {
        }
    }

    public final void LIZ$22() {
        C189K c189k = (C189K) this.l0;
        FilterBean filterBean = c189k.LJJIJIIJI;
        if (filterBean == null || !C255070xVr.LJFF(filterBean)) {
            return;
        }
        c189k.LJIIZILJ();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("append composer filter in composer callback, filter resId: ");
        sbLIZ.append(filterBean.getResId());
        r2.d(02y4.LIZIZ(sbLIZ));
        if (c189k.LJJIJIIJIL == -1.0f) {
            InterfaceC247850xKD interfaceC247850xKDLJIJI = c189k.LJIJI();
            C181C c181c = c189k.LJIILL;
            C249700xNC.LIZLLL(filterBean, interfaceC247850xKDLJIJI.LIZ(filterBean, c181c), c181c);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$3() {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS80S0100000_31_I1.LIZ$3():void");
    }

    public final void LIZ$4() {
        SingleImageData singleImageDataLLL;
        if (((C30862196e) this.l0).LLLLILI() == null || (singleImageDataLLL = ((C30862196e) this.l0).LLL()) == null || singleImageDataLLL.getId() == null) {
            return;
        }
        C30862196e c30862196e = (C30862196e) this.l0;
        SurfaceView surfaceView = c30862196e.LLLJL;
        int width = surfaceView != null ? surfaceView.getWidth() : 0;
        SurfaceView surfaceView2 = ((C30862196e) this.l0).LLLJL;
        c30862196e.LLLLLLLLLL(width, surfaceView2 != null ? surfaceView2.getHeight() : 0);
        ((C30862196e) this.l0).LLLLLLLLL();
        ((C30862196e) this.l0).LLLLLLIL();
    }

    public final void LIZ$5() {
        SingleImageData singleImageDataLLL;
        SrcImageInfo srcImageInfo;
        SingleImageData singleImageDataLLL2;
        SrcImageInfo srcImageInfo2;
        030b r0 = ((C30862196e) this.l0).LLLIL;
        if (r0 == null || r0.getParent() == null) {
            return;
        }
        C30862196e c30862196e = (C30862196e) this.l0;
        SurfaceView surfaceView = c30862196e.LLLJL;
        c30862196e.LLLIIII = surfaceView != null ? surfaceView.getWidth() : 0;
        C30862196e c30862196e2 = (C30862196e) this.l0;
        SurfaceView surfaceView2 = c30862196e2.LLLJL;
        c30862196e2.LLLIIIIL = surfaceView2 != null ? surfaceView2.getHeight() : 0;
        C30862196e c30862196e3 = (C30862196e) this.l0;
        c30862196e3.getClass();
        if (0Nph.LIZ() && (singleImageDataLLL = c30862196e3.LLL()) != null && (srcImageInfo = singleImageDataLLL.getSrcImageInfo()) != null && srcImageInfo.getWidth() > 0 && (singleImageDataLLL2 = c30862196e3.LLL()) != null && (srcImageInfo2 = singleImageDataLLL2.getSrcImageInfo()) != null && srcImageInfo2.getHeight() > 0) {
            c30862196e3.LLLLLLLLL();
            c30862196e3.LLLLLLL();
        }
        ((C30871196n) ((C30862196e) this.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(((C30862196e) this.l0).LLLIL);
    }

    public final void LIZ$6() {
        SrcImageInfo srcImageInfo;
        C30862196e c30862196e = (C30862196e) this.l0;
        SurfaceView surfaceView = c30862196e.LLLJL;
        int width = surfaceView != null ? surfaceView.getWidth() : 0;
        SurfaceView surfaceView2 = ((C30862196e) this.l0).LLLJL;
        c30862196e.LLLLLLLLLL(width, surfaceView2 != null ? surfaceView2.getHeight() : 0);
        ((C30862196e) this.l0).LLLLLLLLL();
        int i = C30864196g.LIZ;
        SingleImageData singleImageDataLLL = ((C30862196e) this.l0).LLL();
        float imageRatio = (singleImageDataLLL == null || (srcImageInfo = singleImageDataLLL.getSrcImageInfo()) == null) ? 0.0f : srcImageInfo.getImageRatio();
        C30864196g.LJFF = imageRatio;
        C30864196g.LIZ(imageRatio);
        ((C30862196e) this.l0).LLLLLLL();
    }

    public final void LIZ$7() {
        C19FN c19fp;
        C19FO c19fo;
        String str;
        C19FJ c19fj = C19FJ.LIZ;
        try {
            C19FL c19fl = ((C19FM) this.l0).LIZ;
            c19fj.getClass();
            c19fp = C19FJ.LIZJ(c19fl);
            030D.constructor-impl(c19fp);
        } catch (Throwable th) {
            c19fp = new 030F(th);
            030D.constructor-impl(c19fp);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c19fp);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            c19fp = new C19FP(message);
        }
        C19FN c19fn = c19fp;
        Object obj = C19FJ.LIZIZ;
        C19FM c19fm = (C19FM) this.l0;
        synchronized (obj) {
            Map<String, C19FM> map = C19FJ.LIZJ;
            if (((LinkedHashMap) map).get(c19fm.LIZ.LIZ) != c19fm) {
                if ((c19fn instanceof C19FO) && (c19fo = (C19FO) c19fn) != null && (str = c19fo.LIZ) != null) {
                    C19FJ.LIZ.getClass();
                    new 02xh(str).delete();
                }
                return;
            }
            c19fm.LIZJ = c19fn;
            List<C19FK> listLLIIL = 03SI.LLIIL(c19fm.LIZIZ);
            c19fm.LIZIZ.clear();
            if (c19fn instanceof C19FP) {
                map.remove(c19fm.LIZ.LIZ);
            }
            for (C19FK c19fk : listLLIIL) {
                C19FJ.LIZ.getClass();
                C19FJ.LIZIZ(c19fk, c19fn);
            }
        }
    }

    public final void LIZ$8() {
        Gson gson = 04Lo.LIZ().getGson();
        String string = C19SG.LIZJ().getString("db_event", "");
        if (string == null || string.length() == 0) {
            C19SG.LIZJ().storeString("db_event", GsonProtectorUtils.toJson(gson, Collections.singletonList((DBEvent) this.l0)));
            return;
        }
        Type type = new TypeToken<List<? extends DBEvent>>() { // from class: X.19Sf
        }.getType();
        List list = (List) GsonProtectorUtils.fromJson(gson, string, type);
        ListProtector.add(list, 0, (DBEvent) this.l0);
        C19SG.LIZJ().storeString("db_event", GsonProtectorUtils.toJson(gson, list, type));
    }

    public final void LIZ$9() {
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditMusicStreamPlayback : onInfo loading Runnable run: isShowLoading: ");
        sbLIZ.append(((l) this.l0).LLJJJJ);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (((l) this.l0).LLJJJJ) {
            return;
        }
        ((l) this.l0).LLJJJ.LJII(C19LQ.LOADING);
        ((l) this.l0).LLJJJJ = true;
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
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
            case 71:
                run$71(this);
                break;
            case 72:
                run$72(this);
                break;
            case 73:
                run$73(this);
                break;
            case 74:
                run$74(this);
                break;
            case 75:
                run$75(this);
                break;
            case 76:
                run$76(this);
                break;
            case 77:
                run$77(this);
                break;
            case 78:
                run$78(this);
                break;
            case 79:
                run$79(this);
                break;
            case 80:
                run$80(this);
                break;
            case 81:
                run$81(this);
                break;
            case 82:
                run$82(this);
                break;
            case 83:
                run$83(this);
                break;
            case 84:
                run$84(this);
                break;
            case 85:
                run$85(this);
                break;
            case 86:
                run$86(this);
                break;
            case 87:
                run$87(this);
                break;
            case 88:
                run$88(this);
                break;
            case 89:
                run$89(this);
                break;
            case 90:
                run$90(this);
                break;
            case 91:
                run$91(this);
                break;
            case 92:
                run$92(this);
                break;
            case 93:
                run$93(this);
                break;
            case 94:
                run$94(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
