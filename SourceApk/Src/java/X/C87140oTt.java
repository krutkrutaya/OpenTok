package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS0S0520000_22_I1;
import Y.ARunnableS0S0720000_22_I1;
import Y.ARunnableS1S0420000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.AfS131S0100000_22_I1;
import a1m.b;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import bag.y0;
import c6o.h0;
import clj.f0;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLERenderAction;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLEVEOperationEventManager;
import com.bytedance.ies.nle.editor_jni.NLEVEOperationListener;
import com.bytedance.ies.nle.editor_jni.NLEVEOperationResType;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.social.creation.edit.experiment.StoryInfoStickerGestureRenderOpt;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.story.share.IShareToStoryVideoStreamController;
import com.ss.android.ugc.aweme.topic.trendingtopic.IVideoTrendingTopicService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.flow.d;
import com.ss.android.ugc.gamora.editor.flow.k;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import eej.j;
import glp.e;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS198S0000000_22_I1;
import kotlin.jvm.internal.AwS1S0330000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS47S0310000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import p7.o;
import ykg.m;

/* renamed from: X.0oTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87140oTt extends d implements InterfaceC87440oUx, InterfaceC96590omc, 0NAY {
    public static final C87310oUk a;
    public static final /* synthetic */ 02zm<Object>[] b;
    public final 1SgD LLLIZZ;
    public i LLLLIIIILLL;
    public InterfaceC73430nqM LLLLIILL;
    public InterfaceC82540oCb LLLLIILLL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public 1SgD LLLLJI;
    public InterfaceC89960obv LLLLLIL;
    public final 0ykE LLLLLJIL;
    public InterfaceC63610nZm LLLLLJLJLL;
    public 19Gq LLLLLL;
    public InterfaceC79460o0f LLLLLLJ;
    public C0oDZ LLLLLLL;
    public 1a53 LLLLLLLLLL;
    public InterfaceC63410nYs LLLLLLZ;
    public final 0ykE LLLLLLZZ;
    public C0oUE LLLLLZ;
    public a LLLLLZIL;
    public m LLLLLZL;
    public InterfaceC87720oVz LLLLZ;
    public View LLLLZI;
    public 0xPP LLLLZIL;
    public 0NIz LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZI;
    public long LLLZIIL;
    public long LLLZIL;
    public boolean LLLZL;
    public String LLLZLL;
    public 1WcP LLZLI;
    public C0oA8 LLZLLIL;
    public NLEVEOperationEventManager LLZZ;
    public C0oU0 LLZZJLIL;
    public final 02zH LLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(782));
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1099));
    public final C0oED<C0oMU> LLLJL = new C0oED<>();
    public final C0oED<C0oMV> LLLL = new C0oED<>();
    public final C78430nyQ<C0oMU, C0oMV> LLLLII = new C78430nyQ<>();
    public final Map<String, String> LLLLIIL = new LinkedHashMap();
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1101));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1105));
    public final 02zH LLLLLILLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1104));
    public final 02zH LLLLLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1100));
    public final 02zH LLLLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1103));
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1102));
    public final C0oUR LLLZ = new SocialPublishCallback() { // from class: X.0oUR
        public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
        }

        public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
        }

        public final void onPublishProgress(int i, 1Xu7 r2) {
        }

        /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onPublishStart(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r9) {
            /*
                r8 = this;
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "SmartTextStickerS2S SocialEditRootScene onPublishStart: sceneCreationId="
                r1.append(r0)
                X.0oTt r0 = r8.LL
                com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
                java.lang.String r0 = r0.getCreationId()
                r1.append(r0)
                java.lang.String r0 = " publishModelCreationId="
                r1.append(r0)
                r4 = 0
                if (r9 == 0) goto L9e
                java.lang.String r0 = r9.creationId
            L20:
                r1.append(r0)
                java.lang.String r0 = " isStoryPublish="
                r1.append(r0)
                if (r9 == 0) goto L9c
                boolean r0 = r9.isStoryPublish
                java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            L30:
                r1.append(r0)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.05xg.LIZ(r0)
                if (r9 == 0) goto L9a
                com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r1 = r9.editModel
            L3e:
                boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
                if (r0 == 0) goto L98
                com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            L44:
                r2 = 0
                if (r1 == 0) goto L96
                com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r1.getCanvasVideoData()
                r3 = 1
                if (r0 == 0) goto L96
                boolean r0 = X.0Kmp.LJFF(r0)
                if (r0 != r3) goto L96
                com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
                if (r0 == 0) goto L96
                com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r0.stickerModel
                if (r0 == 0) goto L96
                java.util.List r0 = r0.textStickerModels
                if (r0 == 0) goto L96
                boolean r0 = r0.isEmpty()
                r0 = r0 ^ 1
                if (r0 != r3) goto L96
            L68:
                boolean r7 = X.C87190oTy.LIZIZ
                java.lang.String r6 = " publishCreationId="
                java.lang.String r5 = " hasTextStickerInSession="
                if (r3 != 0) goto La0
                if (r7 != 0) goto La0
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "SmartTextStickerS2S onStoryPublishStartWithText: skip reset publishModelHasText="
                r1.append(r0)
                r1.append(r3)
                r1.append(r5)
                r1.append(r7)
                r1.append(r6)
                if (r9 == 0) goto L8b
                java.lang.String r4 = r9.creationId
            L8b:
                r1.append(r4)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.05xg.LIZ(r0)
                return
            L96:
                r3 = 0
                goto L68
            L98:
                r1 = r4
                goto L44
            L9a:
                r1 = r4
                goto L3e
            L9c:
                r0 = r4
                goto L30
            L9e:
                r0 = r4
                goto L20
            La0:
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "SmartTextStickerS2S onStoryPublishStartWithText: reset trial+disabled publishModelHasText="
                r1.append(r0)
                r1.append(r3)
                r1.append(r5)
                r1.append(r7)
                r1.append(r6)
                if (r9 == 0) goto Lb9
                java.lang.String r4 = r9.creationId
            Lb9:
                r1.append(r4)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                X.05xg.LIZ(r0)
                X.02zH r0 = X.C87190oTy.LIZ     // Catch: java.lang.Exception -> Ld4
                java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Ld4
                com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Exception -> Ld4
                java.lang.String r0 = "smart_text_sticker_total_count"
                java.lang.String r0 = X.C87190oTy.LIZ(r0)     // Catch: java.lang.Exception -> Ld4
                r1.storeInt(r0, r2)     // Catch: java.lang.Exception -> Ld4
            Ld4:
                X.02zH r0 = X.C87190oTy.LIZ     // Catch: java.lang.Exception -> Le5
                java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Le5
                com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1     // Catch: java.lang.Exception -> Le5
                java.lang.String r0 = "smart_text_sticker_disabled_permanently"
                java.lang.String r0 = X.C87190oTy.LIZ(r0)     // Catch: java.lang.Exception -> Le5
                r1.storeBoolean(r0, r2)     // Catch: java.lang.Exception -> Le5
            Le5:
                X.C87190oTy.LIZIZ = r2
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0oUR.onPublishStart(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
        }

        public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        }

        public final void onReadyToCreateAweme(PublishModel publishModel) {
        }

        public final void onReportPublish() {
        }

        public final void onSynthesisSuccess(PublishModel publishModel, String str) {
        }
    };
    public boolean LLLZLZ = true;
    public final 03zJ LLLZZ = new 03zJ();
    public final 02zH LLLZZIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(783));
    public final 03SV LLZ = 03SW.LIZ(03M1.LIZJ);
    public final 03SV LLZIL = 03SW.LIZIZ();
    public final 02zH LLZILL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1106));
    public final C0oUH LLZL = new C0oUH();
    public final C105530p2m LLZLL = new C105530p2m();
    public final C0oU2 LLZLLLL = new 19UU() { // from class: X.0oU2
        public final boolean h4() {
            i iVarLLLFF;
            return (this.LIZ.LLLLLLLLLL() && (iVarLLLFF = this.LIZ.LLLFF()) != null && iVarLLLFF.h4()) || this.LIZ.getEditModel().hasUserAddStickers();
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean oj() {
            /*
                r3 = this;
                X.0oTt r2 = r3.LIZ
                X.1a53 r0 = r2.LLLLLLLLLL
                if (r0 != 0) goto L27
                glp.e r1 = glp.e.LIZ
                com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.getEditModel()
                r1.getClass()
                boolean r0 = glp.e.LIZLLL(r0)
                if (r0 == 0) goto L27
                X.02zH r0 = r2.LLLLLLLZIL
                java.lang.Object r0 = r0.getValue()
                X.1a53 r0 = (X.1a53) r0
            L1d:
                if (r0 == 0) goto L2a
                boolean r1 = r0.oj()
                r0 = 1
                if (r1 != r0) goto L2a
                return r0
            L27:
                X.1a53 r0 = r2.LLLLLLLLLL
                goto L1d
            L2a:
                r0 = 0
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0oU2.oj():boolean");
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void pj() {
            /*
                r3 = this;
                X.0oTt r2 = r3.LIZ
                X.1a53 r0 = r2.LLLLLLLLLL
                if (r0 != 0) goto L24
                glp.e r1 = glp.e.LIZ
                com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.getEditModel()
                r1.getClass()
                boolean r0 = glp.e.LIZLLL(r0)
                if (r0 == 0) goto L24
                X.02zH r0 = r2.LLLLLLLZIL
                java.lang.Object r1 = r0.getValue()
                X.1a53 r1 = (X.1a53) r1
            L1d:
                if (r1 == 0) goto L23
                r0 = 0
                r1.hP1(r0)
            L23:
                return
            L24:
                X.1a53 r1 = r2.LLLLLLLLLL
                goto L1d
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0oU2.pj():void");
        }

        public final void qj(Runnable runnable) {
            C87140oTt c87140oTt = this.LIZ;
            c87140oTt.LLLZL = true;
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(c87140oTt, runnable, 122);
            String str = c87140oTt.LLLZLL;
            if (str != null && Intrinsics.LJI(str, c87140oTt.getEditModel().getVideoCoverPath())) {
                awS394S0200000_22_I1.invoke();
                return;
            }
            BPEAHandler bPEAHandler = 0csk.LIZ;
            if (!0csk.LIZLLL(c87140oTt.getEditModel())) {
                awS394S0200000_22_I1.invoke();
            } else {
                0csk.LIZ((18LP) c87140oTt.LLLLLZL().u().getValue(), (SurfaceView) c87140oTt.LLLLLZL().wp().getValue(), c87140oTt.requireActivity().findViewById(2131371703), c87140oTt.getEditModel(), new AwS363S0200000_22_I1(c87140oTt, awS394S0200000_22_I1, 409));
            }
        }

        public final void quit() {
            this.LIZ.LLLLLJLJLL(true);
        }
    };
    public boolean LLZZLLIL = true;
    public final 02zH LLZZZIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1098));
    public final C85800oOp LLZZZZ = new InterfaceC87730oWa() { // from class: X.0oOp
        @Override // X.InterfaceC87730oWa
        public final boolean LIZ() {
            return u4.LJJIJLIJ(this.LIZ.getEditModel());
        }

        @Override // X.InterfaceC87730oWa
        public final InterfaceC97850ooe LIZIZ() {
            return new InterfaceC97850ooe() { // from class: X.0oOq
                @Override // X.InterfaceC97850ooe
                public final Bitmap LIZ(VideoPublishEditModel videoPublishEditModel) {
                    return null;
                }

                @Override // X.InterfaceC97850ooe
                public final View LIZIZ() {
                    return null;
                }

                @Override // X.InterfaceC97850ooe
                public final void LIZJ() {
                }

                @Override // X.InterfaceC97850ooe
                public final Rect LIZLLL() {
                    return null;
                }
            };
        }

        @Override // X.InterfaceC87730oWa
        public final 01eO<InterfaceC73570nqa> LIZJ() {
            return null;
        }

        @Override // X.InterfaceC87730oWa
        public final void LIZLLL() {
        }

        @Override // X.InterfaceC87730oWa
        public final void LJ() {
            InterfaceC73430nqM interfaceC73430nqM = this.LIZ.LLLLIILL;
            if (interfaceC73430nqM != null) {
                interfaceC73430nqM.Di(1);
            }
        }

        @Override // X.InterfaceC87730oWa
        public final Scene LJFF() {
            return this.LIZ;
        }

        @Override // X.InterfaceC87730oWa
        public final LiveData<Integer> LJI() {
            InterfaceC73430nqM interfaceC73430nqM = this.LIZ.LLLLIILL;
            if (interfaceC73430nqM != null) {
                return interfaceC73430nqM.Fk();
            }
            return null;
        }

        @Override // X.InterfaceC87730oWa
        public final boolean LJII() {
            return u4.LJJIJLIJ(this.LIZ.getEditModel()) && ((StoryInfoStickerGestureRenderOpt.Config) StoryInfoStickerGestureRenderOpt.LIZIZ.getValue()).pausePlaybackDuringGesture;
        }

        @Override // X.InterfaceC87730oWa
        public final a1m.a LJIIIIZZ() {
            return null;
        }

        @Override // X.InterfaceC87730oWa
        public final boolean LJIIIZ() {
            return u4.LJJIJLIJ(this.LIZ.getEditModel()) && ((StoryInfoStickerGestureRenderOpt.Config) StoryInfoStickerGestureRenderOpt.LIZIZ.getValue()).enable;
        }

        @Override // X.InterfaceC87730oWa
        public final 0258 LJIIJ(1SgD r2, C78880nz9 c78880nz9) {
            return new C82890oDk(c78880nz9, r2);
        }

        @Override // X.InterfaceC87730oWa
        public final void LJIIJJI() {
            C87140oTt c87140oTt = this.LIZ;
            c87140oTt.LLJZ().wu().LJ(c87140oTt, new AObjectS214S0100000_22_I1(c87140oTt, 363));
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0oUk] */
    static {
        02zt r3 = new 02zt(C87140oTt.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        b = new 02zm[]{r3, new 02zt(C87140oTt.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0)};
        a = new Object() { // from class: X.0oUk
        };
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0oUR] */
    /* JADX WARN: Type inference failed for: r0v37, types: [X.0oU2] */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.0oOp] */
    public C87140oTt(1SgD r4) {
        this.LLLIZZ = r4;
        this.LLLLLJIL = 0zd3.LIZ(r4, InterfaceC87390oUs.class, (String) null);
        this.LLLLLLZZ = 0zd3.LIZ(r4, 0JP6.class, (String) null);
    }

    @Override // X.InterfaceC96590omc
    public final InterfaceC87720oVz LLJILJILJ() {
        InterfaceC87720oVz interfaceC87720oVz = this.LLLLZ;
        if (interfaceC87720oVz == null) {
            return null;
        }
        return interfaceC87720oVz;
    }

    @Override // kjp.d
    public final void LLJJJJLIIL() {
        InterfaceC82540oCb interfaceC82540oCb = this.LLLLIILLL;
        if (interfaceC82540oCb != null) {
            interfaceC82540oCb.nN();
        }
    }

    @Override // kjp.d
    public final void LLJL(Runnable runnable, Runnable runnable2) {
        InterfaceC96710omo interfaceC96710omo;
        LLLZL();
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF != null && (interfaceC96710omo = iVarLLLFF.LLLZ) != null) {
            interfaceC96710omo.WZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialEditRootScene -> nextStepCustom -> captions.Size = ");
        sbLIZ.append(b.LIZJ(getEditModel()));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        18LP r2 = (18LP) LLLLLZL().u().getValue();
        if (r2 != null) {
            getEditModel().getPreviewInfo().setPreviewVideoLength(r2.getDuration());
        }
        if (getEditModel().mIsFromDraft && getEditModel().isDraftMusicIllegal() && MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel) != null) {
            getEditModel().setDraftMusicIllegal(false);
        }
        LLLLLZ(this.LLLLILI, this.LLLLJ, runnable, true, runnable2);
    }

    @Override // kjp.d
    public final void LLJLIL() {
        1SgD r2;
        C0oZA c0oZA;
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF == null || (r2 = 018V.LJIIIZ(iVarLLLFF)) == null || (c0oZA = (C0oZA) r2.LJIIL((String) null, C0oZA.class)) == null) {
            return;
        }
        c0oZA.o2();
    }

    @Override // kjp.d
    public final Map<String, String> LLJLL() {
        return this.LLLLIIL;
    }

    @Override // kjp.d
    public final 1SgD LLL() {
        if (this.LLLLZLLIL) {
            return 018V.LJ(this).LJFF();
        }
        return null;
    }

    @Override // kjp.d
    public final boolean LLLFZ() {
        return this.LLLZI;
    }

    @Override // kjp.d
    public final void LLLIIIL(ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1, boolean z, boolean z2) {
        if (C0nCA.LIZ()) {
            if (C0nC7.LIZ()) {
                1T5j.LJIIIZ = 1T5j.LIZJ(getEditModel(), LLLFF());
                1T5j.LIZIZ();
            } else {
                1T5j.LIZ(getEditModel(), LLLFF());
            }
        }
        if (getEditModel().creativeModel.imageEditModel.isVideoChildPageFromImage) {
            getEditModel().creativeModel.imageEditModel.isVideoChildPageFromImage = false;
        }
        qgp.a aVar = qgp.a.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        aVar.getClass();
        qgp.a.LIZIZ(editModel);
        LLLLL(aRunnableS71S0100000_22_I1, null, z, z2, false);
    }

    @Override // kjp.d
    public final void LLLLILI(ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1) {
        LLLZIIL(false, false, aRunnableS71S0100000_22_I1, true);
    }

    @Override // kjp.d
    public final void LLLLL(Runnable runnable, Runnable runnable2, boolean z, boolean z2, boolean z3) {
        InterfaceC96710omo interfaceC96710omo;
        i iVarLLLFF = LLLFF();
        if (iVarLLLFF != null && (interfaceC96710omo = iVarLLLFF.LLLZ) != null) {
            interfaceC96710omo.WZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialEditRootScene -> nextStepCustom -> captions.Size = ");
        sbLIZ.append(b.LIZJ(getEditModel()));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        18LP r2 = (18LP) LLLLLZL().u().getValue();
        if (r2 != null) {
            getEditModel().getPreviewInfo().setPreviewVideoLength(r2.getDuration());
        }
        if (getEditModel().mIsFromDraft && getEditModel().isDraftMusicIllegal() && MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel) != null) {
            getEditModel().setDraftMusicIllegal(false);
        }
        if (z3 && !19No.LLIILZL(getEditModel()) && !u4.LJLJI(getEditModel()) && 0dPe.LIZ()) {
            LLLLLZL().rb0();
        }
        if (C0oWS.LIZ()) {
            LLLLLLZZ(runnable, runnable2, !z3);
            return;
        }
        VideoPublishEditModel editModel = getEditModel();
        AwS47S0310000_22_I1 awS47S0310000_22_I1 = new AwS47S0310000_22_I1(this, runnable, runnable2, z3, 7);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0ZQz(editModel, (03z4) null, awS47S0310000_22_I1), 3);
    }

    @Override // kjp.d
    public final void LLLLLJLJLL(boolean z) {
        this.LLLZI = z;
    }

    @Override // kjp.d
    public final void LLLLLLL(Effect effect, CustomStickerInfo customStickerInfo) {
        LLLLLZL().MF2().setValue(197o.LIZLLL(0L));
        C0oUH c0oUH = this.LLZL;
        c0oUH.LIZJ.LJIIJ(new C87300oUj(effect, customStickerInfo));
    }

    @Override // kjp.d
    public final boolean LLLLLLLLLL() {
        return findSceneByTag("EditStickerScene") != null;
    }

    public final void LLLLLLZ(boolean z, final j jVar) {
        f0 f0VarLIZLLL = 04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL();
        ArrayList arrayList = new ArrayList();
        hyl.j jVar2 = hyl.j.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        VideoPublishEditModel editModel2 = getEditModel();
        jVar2.getClass();
        jVar2.LIZ(editModel, new CoverNewItem(hyl.j.LJIIIZ(editModel2), jVar.LIZ, 2, (String) null, 0L, Boolean.TRUE, (Float) null, 88, (DefaultConstructorMarker) null), false);
        final AwS47S0310000_22_I1 awS47S0310000_22_I1 = new AwS47S0310000_22_I1((InterfaceC87370oUq) f0VarLIZLLL, this, (List) arrayList, z, 5);
        C0oWM c0oWM = new C0oWM(getEditModel());
        18LP r0 = LLLLZ();
        19dT r4 = c0oWM.LIZ;
        r4.LJIIIIZZ = r0;
        r4.LIZIZ = jVar.LIZ;
        r4.LJFF = jVar.LIZIZ;
        r4.LJIIJJI = jVar.LIZJ;
        r4.LJIIL = jVar.LIZLLL;
        r4.LJIIJ = new 0PXn() { // from class: X.0oUC
            public final void onError(int i, String str) {
                03Bf.LJIJJ(jVar.LIZ);
                awS47S0310000_22_I1.invoke();
                05xg.LJ(str);
            }
        };
        AwS47S0310000_22_I1 awS47S0310000_22_I12 = new AwS47S0310000_22_I1((InterfaceC87370oUq) f0VarLIZLLL, this, (List) arrayList, z, 4);
        19dT r2 = c0oWM.LIZ;
        r2.LJ = awS47S0310000_22_I12;
        r2.LIZJ = new 19dP() { // from class: X.0oUO
            public final void onFinish() {
                awS47S0310000_22_I1.invoke();
            }
        };
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 1061);
        19dT r02 = c0oWM.LIZ;
        r02.LJIIIZ = awS543S0100000_22_I1;
        19dS.LIZIZ(r02);
    }

    public final void LLLLLLZZ(final Runnable runnable, final Runnable runnable2, final boolean z) {
        Object first;
        int iIntValue;
        18LP r2;
        LLLZL();
        if (19No.LLI(getEditModel()) && (r2 = (18LP) LLLLLZL().u().getValue()) != null) {
            getEditModel().getPreviewInfo().setPreviewVideoLength(r2.getDuration());
        }
        if (0bZH.LIZ()) {
            hyl.j jVar = hyl.j.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            jVar.getClass();
            if (!hyl.j.LJIILJJIL(editModel) && !19No.LLF(getEditModel())) {
                LLLLLZ(this.LLLLILI, this.LLLLJ, runnable, z, runnable2);
                return;
            }
        }
        if (getEditModel() != null && 19No.LLF(getEditModel()) && 0BmN.LIZJ(y0.LIZIZ(getEditModel()))) {
            Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(getEditModel(), false, (Float) null, true, 5);
            040A.LIZLLL(this.LLZIL, (CoroutineContext) null, (040F) null, new C0o2Z(this, runnable, z, runnable2, pairLJJIIJZLJL != null ? (String) pairLJJIIJZLJL.getFirst() : null, null), 3);
            return;
        }
        if (19MJ.LJII(getEditModel()) && !19No.LLIILZL(getEditModel())) {
            boolean z2 = this.LLLLILI;
            boolean z3 = this.LLLLJ;
            Pair pairLJJIIJZLJL2 = 19MJ.LJJIIJZLJL(getEditModel(), false, (Float) null, true, 2);
            if (pairLJJIIJZLJL2 != null) {
                first = pairLJJIIJZLJL2.getFirst();
                iIntValue = ((Number) pairLJJIIJZLJL2.getSecond()).intValue();
            } else {
                first = "";
                iIntValue = 0;
            }
            String str = (String) first;
            j jVar2 = new j(str, iIntValue, (!C0oU5.LIZIZ() || getEditModel().isMvThemeVideoType() || getEditModel().getCanvasVideoData() != null || 19No.LLIFFJFJJ(getEditModel()) || 19No.LJZL(getEditModel()) || 19No.LLII(getEditModel())) ? false : true);
            if (0dUy.LIZIZ() == 1 || 19MJ.LJII(getEditModel())) {
                LLLLLLZ(false, jVar2);
            }
            getEditModel().creativeModel.publishPreviewModel.firstFramePath = str;
            0dRt.LIZ.step("av_video_publish", "begin_compile_sticker");
            05Kr r12 = new 05Kr();
            r12.element = true;
            ARunnableS0S0520000_22_I1 aRunnableS0S0520000_22_I1 = new ARunnableS0S0520000_22_I1(r12, this, runnable2, jVar2, z2, z3, runnable, 1);
            InterfaceC75550ntm interfaceC75550ntm = (InterfaceC75550ntm) this.LLLLL.getValue();
            if (interfaceC75550ntm == null || interfaceC75550ntm.LY0(aRunnableS0S0520000_22_I1, true, z) == null) {
                010Q.LJIIJ(Unit.LIZ);
            }
            if (r12.element) {
                LLLLLZL().Mj1();
                r12.element = false;
                return;
            }
            return;
        }
        if (19No.LLIILZL(getEditModel())) {
            LLLLLZIL(this.LLLLILI, this.LLLLJ, runnable, runnable2, z, null);
            return;
        }
        04Lo.LIZ().getPublishService().LJIIIZ();
        if (clj.m.LJ(getEditModel()) && !this.LLLZL && !19No.LJJJJZI(getEditModel())) {
            boolean z4 = this.LLLLILI;
            boolean z5 = this.LLLLJ;
            InterfaceC63610nZm interfaceC63610nZm = this.LLLLLJLJLL;
            if (interfaceC63610nZm != null) {
                interfaceC63610nZm.H90(LLLLZ(), getEditModel(), new AwS512S0100000_22_I1(this, 1110), new AwS512S0100000_22_I1(this, 1112));
            }
            0dRt.LIZ.step("av_video_publish", "begin_compile_sticker");
            05Kr r22 = new 05Kr();
            r22.element = true;
            ARunnableS1S0420000_22_I1 aRunnableS1S0420000_22_I1 = new ARunnableS1S0420000_22_I1(r22, this, runnable2, z4, z5, runnable, 1);
            InterfaceC75550ntm interfaceC75550ntm2 = (InterfaceC75550ntm) this.LLLLL.getValue();
            if (interfaceC75550ntm2 == null || interfaceC75550ntm2.LY0(aRunnableS1S0420000_22_I1, true, z) == null) {
                010Q.LJIIJ(Unit.LIZ);
            }
            if (r22.element) {
                LLLLLZL().Mj1();
                r22.element = false;
                return;
            }
            return;
        }
        if (this.LLLZL) {
            this.LLLZL = false;
        }
        final boolean z6 = this.LLLLILI;
        final boolean z7 = this.LLLLJ;
        String str2 = this.LLLZLL;
        if (str2 != null && Intrinsics.LJI(str2, getEditModel().getVideoCoverPath())) {
            LLLLLZ(z6, z7, runnable, z, runnable2);
            return;
        }
        final Pair pairLJJIIJZLJL3 = 19MJ.LJJIIJZLJL(getEditModel(), false, (Float) null, true, 2);
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = 19No.LJJJLIIL(getEditModel()) ? new AwS543S0100000_22_I1(this, 1096) : null;
        if (pairLJJIIJZLJL3 == null) {
            LLLLLZ(z6, z7, runnable, z, runnable2);
            return;
        }
        C0oWM c0oWM = new C0oWM(getEditModel());
        c0oWM.LIZ.LJIIIIZZ = LLLLZ();
        int iIntValue2 = ((Number) pairLJJIIJZLJL3.getSecond()).intValue();
        19dT r0 = c0oWM.LIZ;
        r0.LJFF = iIntValue2;
        r0.LJIIIZ = awS543S0100000_22_I1;
        c0oWM.LIZ.LIZIZ = (String) pairLJJIIJZLJL3.getFirst();
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(this, 1116);
        19dT r1 = c0oWM.LIZ;
        r1.LJ = awS512S0100000_22_I1;
        r1.LJIIJ = new 0PXn() { // from class: X.0oU7
            public final void onError(int i, String str3) {
                VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) this.LIZ.LLLLLZL().tQ().getValue();
                if (vEEditorAutoStartStopArbiter != null) {
                    vEEditorAutoStartStopArbiter.LLJJJJ = true;
                }
                05xg.LJ(str3);
            }
        };
        r1.LIZJ = new 19dP() { // from class: X.0oE7
            public final void onFinish() {
                VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) this.LIZ.LLLLLZL().tQ().getValue();
                if (vEEditorAutoStartStopArbiter != null) {
                    vEEditorAutoStartStopArbiter.LLJJJJ = true;
                }
                19eQ.LIZJ(this.LIZ.getEditModel(), (String) pairLJJIIJZLJL3.getFirst());
                this.LIZ.LLLLLZ(z6, z7, runnable, z, runnable2);
            }
        };
        19dS.LIZIZ(r1);
    }

    public final void LLLLLZ(boolean z, boolean z2, Runnable runnable, boolean z3, Runnable runnable2) {
        InterfaceC75550ntm interfaceC75550ntm;
        if ((C92330ofk.LJFF(getEditModel()) && getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) || (interfaceC75550ntm = (InterfaceC75550ntm) this.LLLLL.getValue()) == null) {
            return;
        }
        interfaceC75550ntm.s70(true, z3, new AwS1S0330000_22_I1(this, runnable2, z, z2, runnable, 2));
    }

    public final void LLLLLZIL(boolean z, boolean z2, Runnable runnable, Runnable runnable2, boolean z3, Runnable runnable3) {
        03KJ r6 = new 03KJ();
        03KK r7 = new 03KK();
        r7.element = (int) (getEditModel().getVideoCoverStartTm() * 1000);
        o oVar = new o();
        Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(getEditModel(), false, (Float) null, true, 2);
        if (pairLJJIIJZLJL != null) {
            r6.element = pairLJJIIJZLJL.getFirst();
            r7.element = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        }
        PublishPreviewModel publishPreviewModel = getEditModel().creativeModel.publishPreviewModel;
        String str = (String) r6.element;
        if (str == null) {
            str = "";
        }
        publishPreviewModel.firstFramePath = str;
        LLLLLZ(z, z2, runnable, z3, new ARunnableS0S0720000_22_I1(this, r6, r7, runnable3, oVar, runnable2, z, z2, runnable, 1));
    }

    public final InterfaceC87390oUs LLLLLZL() {
        return (InterfaceC87390oUs) this.LLLLLJIL.getValue(this, b[0]);
    }

    public final 18LP LLLLZ() {
        return (18LP) LLLLLZL().u().getValue();
    }

    public final vv7.a LLLLZI() {
        sv7.b bVarLLLLZ = LLLLZ();
        if (bVarLLLLZ instanceof sv7.b) {
            return bVarLLLLZ.LJLJJL();
        }
        return null;
    }

    public final 0JP6 LLLLZIL() {
        return (0JP6) this.LLLLLLZZ.getValue(this, b[1]);
    }

    @Override // kjp.d
    /* renamed from: LLLLZLL, reason: merged with bridge method [inline-methods] */
    public final i LLLFF() {
        i iVarFindSceneByTag;
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        i iVar = this.LLLLIIIILLL;
        if (iVar != null) {
            return iVar;
        }
        1SgD r1 = 018V.LJ(this).LJFF();
        if (r1 == null || ((01yJ) r1.LJII(01yJ.class, (String) null)).UG2(InterfaceC89960obv.class) == null || (iVarFindSceneByTag = findSceneByTag("EditStickerScene")) == null) {
            return null;
        }
        this.LLLLIIIILLL = iVarFindSceneByTag;
        return iVarFindSceneByTag;
    }

    public final Bitmap LLLLZLLIL(Bitmap bitmap) {
        InfoStickerModel infoStickerModel;
        List list;
        InfoStickerModel infoStickerModel2;
        List<StickerItemModel> list2;
        if (getEditModel().getInfoStickerModel() != null && (infoStickerModel = getEditModel().getInfoStickerModel()) != null && (list = infoStickerModel.stickers) != null && !list.isEmpty() && (infoStickerModel2 = getEditModel().getInfoStickerModel()) != null && (list2 = infoStickerModel2.stickers) != null) {
            for (StickerItemModel stickerItemModel : list2) {
                if (stickerItemModel.type == 2) {
                    Bitmap bitmapLIZIZ = 0bC0.LIZIZ(bitmap.getWidth(), bitmap.getHeight(), stickerItemModel.path);
                    bitmap = 0bRd.LIZLLL(bitmap, bitmapLIZIZ);
                    0bRd.LJ(bitmapLIZIZ);
                }
            }
        }
        return bitmap;
    }

    public final void LLLZ(InterfaceC89960obv interfaceC89960obv) {
        i iVarLLLFF;
        InterfaceC89980obx interfaceC89980obxLLLLLLJ;
        05xg.LIZ("VEVideoPublishEditActivity initAllStickerModules");
        InterfaceC94420oj7 interfaceC94420oj7DR = interfaceC89960obv.DR();
        if (interfaceC94420oj7DR != null) {
            interfaceC94420oj7DR.bl1();
        }
        i iVarLLLFF2 = LLLFF();
        if (iVarLLLFF2 != null) {
            iVarLLLFF2.LLLLLZ();
        }
        i iVarLLLFF3 = LLLFF();
        if (iVarLLLFF3 != null) {
            iVarLLLFF3.LLLLLZIL();
        }
        i iVarLLLFF4 = LLLFF();
        if (iVarLLLFF4 != null) {
            iVarLLLFF4.LLLLLZL();
        }
        LLLLLZL().jH1();
        if (((!0aS4.LIZ(getEditModel().creativeModel) && !o5.LJJJJ(getEditModel()) && !getEditModel().getEditorProModel().getFromEditorProEntranceInAlbum()) || getEditModel().creativeModel.pugcTemplateData.isFromCreateTemplate) && (iVarLLLFF = LLLFF()) != null && (interfaceC89980obxLLLLLLJ = iVarLLLFF.LLLLLLJ()) != null) {
            interfaceC89980obxLLLLLLJ.r4();
        }
        19IH.LIZ(new AwS512S0100000_22_I1(new AwS543S0100000_22_I1(this, 1063), (Function1<? super Boolean, Unit>) 1142), getEditModel());
        19IH.LIZ(new AwS512S0100000_22_I1(new AwS543S0100000_22_I1(this, 1064), (Function1<? super Boolean, Unit>) 1141), getEditModel());
        19IH.LIZ(new AwS512S0100000_22_I1(new AwS543S0100000_22_I1(this, 1065), (Function1<? super Boolean, Unit>) 1143), getEditModel());
        19IH.LIZLLL();
        InterfaceC79460o0f interfaceC79460o0f = this.LLLLLLJ;
        if (interfaceC79460o0f != null) {
            interfaceC79460o0f.mw0();
            return;
        }
        1SgD r2 = 018V.LJIIIZ(this);
        if (r2 != null) {
            VideoPublishEditModel editModel = getEditModel();
            e.LIZ.getClass();
            if (e.LIZLLL(editModel)) {
                ((01yJ) r2.LJII(01yJ.class, (String) null)).rp(InterfaceC79460o0f.class, new AwS198S0000000_22_I1(15));
                return;
            }
            InterfaceC79460o0f interfaceC79460o0f2 = (InterfaceC79460o0f) ((00Sw) r2.LJIIL((String) null, InterfaceC79460o0f.class));
            if (interfaceC79460o0f2 != null) {
                interfaceC79460o0f2.mw0();
            }
        }
    }

    public final void LLLZI(String str) {
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) this.LLLJ.getValue();
        if (iStoryAlbumEnterEditTimingService != null) {
            iStoryAlbumEnterEditTimingService.LIZIZ();
        }
        p0 p0Var = p0.LIZ;
        InterfaceC87390oUs interfaceC87390oUsLLLLLZL = LLLLLZL();
        VideoPublishEditModel editModel = getEditModel();
        p0Var.getClass();
        p0.LIZJ(editModel, interfaceC87390oUsLLLLLZL);
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x03eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIIL(boolean r14, final boolean r15, java.lang.Runnable r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 1211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87140oTt.LLLZIIL(boolean, boolean, java.lang.Runnable, boolean):void");
    }

    public final void LLLZIL(Intent intent, boolean z, boolean z2) {
        if (!03Tx.LIZ(getEditModel().creativeModel.paidContentModel.getCollectionId())) {
            k kVar = k.LIZ;
            d.f fVar = new d.f(requireActivity(), intent, z, z2, C87840oWl.LIZLLL(getEditModel()) || getEditModel().isDirectToPublishByNewExp());
            kVar.getClass();
            k.LIZ(fVar);
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((Scene) this).mActivity, "aweme://paidcontent/series/post");
        Parcelable editModel = getEditModel();
        if (!(editModel instanceof Parcelable)) {
            editModel = null;
        }
        smartRouteBuildRoute.withParam("edit_model", editModel);
        smartRouteBuildRoute.withParam("creative_model", getEditModel().creativeModel);
        smartRouteBuildRoute.withParam("is_from_publish", false);
        smartRouteBuildRoute.withParam("collection_id", getEditModel().creativeModel.paidContentModel.getCollectionId());
        smartRouteBuildRoute.withParam("collection_cover_url", getEditModel().creativeModel.paidContentModel.getCollectionCoverUrl());
        smartRouteBuildRoute.withParam("collection_name", getEditModel().creativeModel.paidContentModel.getCollectionName());
        String entryPoint = getEditModel().creativeModel.paidContentModel.getEntryPoint();
        smartRouteBuildRoute.withParam("entry_point", (entryPoint == null || entryPoint.length() == 0) ? "feed" : getEditModel().creativeModel.paidContentModel.getEntryPoint());
        smartRouteBuildRoute.withParam("enter_from", getEditModel().getEnterFrom());
        smartRouteBuildRoute.open();
    }

    public final void LLLZL() {
        NLEEditor nLEEditor;
        if (!C92300ofh.LIZIZ(getEditModel())) {
            05xg.LIZLLL(19lf.LIZIZ, "SocialEditRootScene", "replaceStreamingUrl: not a streaming-entry session, skip");
            return;
        }
        vv7.a aVarLLLLZI = LLLLZI();
        if (aVarLLLLZI == null || (nLEEditor = aVarLLLLZI.LIZ) == null) {
            05xg.LIZLLL(19lf.LIZIZ, "SocialEditRootScene", "replaceStreamingUrl: nleEditor is null");
            return;
        }
        IShareToStoryVideoStreamController iShareToStoryVideoStreamController = (IShareToStoryVideoStreamController) PluggableExtentionKt.pluggableSpi$default(IShareToStoryVideoStreamController.class, false, false, false, 14, (Object) null);
        if (iShareToStoryVideoStreamController == null) {
            05xg.LIZLLL(19lf.LIZIZ, "SocialEditRootScene", "replaceStreamingUrl: streamController SPI is null");
            return;
        }
        Set<String> setLIZIZ = C88810oa4.LIZIZ(nLEEditor.getModel(), new AwS543S0100000_22_I1(iShareToStoryVideoStreamController, 1074), AFwS199S0000000_22_I1.get$arr$(445), new AwS543S0100000_22_I1(nLEEditor, 1078));
        if (!setLIZIZ.isEmpty()) {
            19lf r2 = 19lf.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceStreamingUrl: ");
            sbLIZ.append(setLIZIZ.size());
            sbLIZ.append(" URL(s) still downloading");
            05xg.LIZLLL(r2, "SocialEditRootScene", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLLZLL(int i, boolean z) {
        InterfaceC98540opl interfaceC98540opl;
        18LP r1 = LLLLZ();
        if (r1 != null) {
            InterfaceC98540opl interfaceC98540opl2 = this.LLLLLIL;
            if (interfaceC98540opl2 != null || (interfaceC98540opl2 = (InterfaceC98540opl) this.LLLLLILLIL.getValue()) != null) {
                interfaceC98540opl2.Z(new Pair<>(Integer.valueOf(r1.LJIILIIL()), Integer.valueOf(i)));
            }
            if (z && ((interfaceC98540opl = this.LLLLLIL) != null || (interfaceC98540opl = (InterfaceC98540opl) this.LLLLLILLIL.getValue()) != null)) {
                interfaceC98540opl.F0(i, true);
            }
            InterfaceC98540opl interfaceC98540opl3 = this.LLLLLIL;
            if (interfaceC98540opl3 == null && (interfaceC98540opl3 = (InterfaceC98540opl) this.LLLLLILLIL.getValue()) == null) {
                return;
            }
            interfaceC98540opl3.E0();
        }
    }

    public final void LLLZLZ(Runnable runnable, Runnable runnable2, boolean z, boolean z2, boolean z3) {
        if (runnable != null) {
            runnable.run();
            return;
        }
        if (!z) {
            0dRt.LIZ.step("av_video_publish", "compile_sticker_done");
            LLLZIIL(z2, z3, runnable2, false);
            return;
        }
        VideoPublishEditModel editModel = getEditModel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[saveDraft]: save draft creation id = ");
        sbLIZ.append(editModel.getCreationId());
        C0oZU.LIZ(02y4.LIZIZ(sbLIZ));
        new n5("VEVideoPublishEditActivity");
        AwemeDraft awemeDraftLIZLLL = n5.LIZLLL(editModel);
        awemeDraftLIZLLL.lastEditTime = System.currentTimeMillis();
        0Jy6 storyService = ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService();
        String creationId = editModel.getCreationId();
        storyService.getClass();
        04Vo.LIZIZ.LJIIZILJ().LJIIJ(creationId, true);
        04Lo.LIZ().LJFF().LJIILJJIL().LJ(new 19Sl(awemeDraftLIZLLL, new C0oZR(false, "VEVideoPublishEditActivity", null, 3, false, 28)));
    }

    public final 1SgD getDiContainer() {
        return this.LLLIZZ;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0469  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 1319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87140oTt.onActivityCreated(android.os.Bundle):void");
    }

    public final void onCreate(Bundle bundle) {
        1WcP r1 = new 1WcP();
        this.LLZLI = r1;
        this.LLZL.LIZ.LJII(r1);
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.00B4, X.1Aaa, android.view.View] */
    @Override // kjp.d
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        com.ss.android.ugc.aweme.shortvideo.util.k kVar = 0dRt.LIZ;
        kVar.step("av_video_edit", "begin EditRootScene:onCreateView");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ViewGroup viewGroup2 = (ViewGroup) ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutFiles("scene_edit_root", getSceneContext(), layoutInflater, 2131566240, viewGroup, false);
        this.LLLLLZIL = C57670nCq.LIZ(viewGroup.getContext(), (ViewGroup) viewGroup2.findViewById(2131371639), C0nCJ.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0, 8);
        0JDb.LIZJ();
        if (0ctG.LIZ()) {
            View viewFindViewById = viewGroup2.findViewById(2131371677);
            if (viewFindViewById == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            new 0bU6((ViewStub) viewFindViewById).LJFF(new AwS512S0100000_22_I1(this, 1107), (Function0) null, new AwS512S0100000_22_I1(this, 1108));
        }
        0JDb.LIZJ();
        this.LLLLZI = viewGroup2.findViewById(2131371747);
        this.LLLLZIL = viewGroup2.findViewById(2131371698);
        this.LLLZIIL = SystemClock.elapsedRealtime() - jElapsedRealtime;
        kVar.step("av_video_edit", "end EditRootScene:onCreateView");
        if (!04Lo.LIZ().getAccountService().isChildrenMode() && 04Lo.LIZ().getAccountService().isLogin() && (((IVideoTrendingTopicService) this.LLLZZIL.getValue()).LIZJ() || ((IVideoTrendingTopicService) this.LLLZZIL.getValue()).LIZIZ())) {
            this.LLLZZ.LIZ(((IVideoTrendingTopicService) this.LLLZZIL.getValue()).LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(this, 79), 0b2J.LL));
        }
        ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(2131393159);
        ViewTreeLifecycleOwner.set(viewGroup3, this);
        viewGroup3.setTag(2131402369, this);
        ViewTreeViewModelStoreOwner.set(viewGroup3, this);
        ?? c246741Aaa = new C246741Aaa(requireSceneContext());
        c246741Aaa.setViewCompositionStrategy(01Xl.LIZIZ);
        c246741Aaa.setBackgroundColor(0);
        c246741Aaa.setContent(new 02AA(true, 2016401203, new AwS576S0100000_24_I1(this, 137)));
        viewGroup3.addView(c246741Aaa);
        return viewGroup2;
    }

    public final void onDestroy() {
        this.LLZL.LIZ.LJII((Object) null);
        1WcP r0 = this.LLZLI;
        if (r0 != null) {
            r0.LJIIJ();
        }
        this.LLZLI = null;
        super/*com.bytedance.scene.Scene*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        this.LLLLZLLIL = false;
        04ND.LIZ.getMusicService().et();
        if (!a0.LIZJ) {
            h0.LIZ();
        }
        C94890ojs c94890ojs = 18wa.LIZ;
        this.LLLZZ.dispose();
        03SW.LIZJ(this.LLZ, (CancellationException) null);
        0dFV.LIZ.getClass();
        0dFV.LIZLLL.clear();
        0dFV.LIZJ = null;
    }

    public final void onDestroyView() {
        1WcP r0 = this.LLZLI;
        if (r0 != null) {
            r0.LJIJJLI(false);
        }
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
        if (iSocialPublishBridgeService != null) {
            iSocialPublishBridgeService.Ki(this.LLLZ);
        }
        e eVar = e.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        eVar.getClass();
        if (e.LIZLLL(editModel)) {
            ber.a.LIZ.getClass();
        }
        187e.LIZ = 0;
        187e.LIZIZ = 0;
        04Lo.LIZ().LJJJI().destroy();
    }

    public final void onPause() {
        1WcP r1 = this.LLZLI;
        if (r1 != null) {
            r1.LJIJJLI(false);
        }
        super/*com.bytedance.scene.Scene*/.onPause();
        NLEVEOperationEventManager nLEVEOperationEventManager = this.LLZZ;
        if (nLEVEOperationEventManager != null) {
            nLEVEOperationEventManager.clearVEOperationListener();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0oU0, com.bytedance.ies.nle.editor_jni.NLEVEOperationListener] */
    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        1WcP r0 = this.LLZLI;
        if (r0 != null) {
            r0.LJIJJLI(true);
        }
        05xg.LIZ("VEVideoPublishEditActivity onResume EditRootScene");
        this.LLLLZLLLI = false;
        this.LLLZI = false;
        1SgD r2 = 018V.LJIIIZ(this);
        if (r2 != null) {
            VideoPublishEditModel editModel = getEditModel();
            e.LIZ.getClass();
            if (e.LIZLLL(editModel)) {
                ((01yJ) r2.LJII(01yJ.class, (String) null)).rp(1a53.class, new AwS198S0000000_22_I1(16));
            } else {
                1a53 r02 = (00Sw) r2.LJIIL((String) null, 1a53.class);
                if (r02 != null) {
                    r02.hP1(false);
                }
            }
        }
        if (getEditModel().isDraftMusicIllegal() && !0faF.LIZ(getEditModel())) {
            InterfaceC73430nqM interfaceC73430nqM = this.LLLLIILL;
            if (interfaceC73430nqM != null) {
                interfaceC73430nqM.Di(1);
            }
            0faF.LIZLLL(getEditModel(), true);
        }
        if (18Qp.LIZ) {
            this.LLZZ = NLEVEOperationEventManager.obtain();
            ?? r1 = new NLEVEOperationListener() { // from class: X.0oU0
                public final void onVEOperationEvent(NLEVEOperationResType nLEVEOperationResType, String str, NLEResourceNode nLEResourceNode, int i, NLERenderAction nLERenderAction) {
                    vv7.a aVarLLLLZI = this.LIZ.LLLLZI();
                    if (aVarLLLLZI != null) {
                        C87140oTt c87140oTt = this.LIZ;
                        C94890ojs c94890ojs = 18wa.LIZ;
                        VideoPublishEditModel editModel2 = c87140oTt.getEditModel();
                        aVarLLLLZI.LIZ.getModel();
                        18wa.LIZJ(editModel2, nLEVEOperationResType, nLEResourceNode, i, nLERenderAction, false);
                    }
                }
            };
            this.LLZZJLIL = r1;
            NLEVEOperationEventManager nLEVEOperationEventManager = this.LLZZ;
            if (nLEVEOperationEventManager != 0) {
                nLEVEOperationEventManager.addVEOperationListener(r1);
            }
        }
        LLLZI("05d_root_scene_resumed");
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fe, code lost:
    
        r6.stickers.add(r9);
     */
    @Override // X.InterfaceC96590omc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r9) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87140oTt.p2(com.ss.android.ugc.aweme.editSticker.model.StickerItemModel):void");
    }
}
