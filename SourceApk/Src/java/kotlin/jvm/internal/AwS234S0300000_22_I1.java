package kotlin.jvm.internal;

import X.00QU;
import X.00eH;
import X.010Q;
import X.01dS;
import X.01id;
import X.02nn;
import X.02y4;
import X.02zD;
import X.03KJ;
import X.03SI;
import X.03gf;
import X.04Lo;
import X.04Ob;
import X.05Kr;
import X.05xg;
import X.0Bd0;
import X.0DOH;
import X.0GBT;
import X.0MGs;
import X.0OdA;
import X.0QyF;
import X.0xdz;
import X.0xeq;
import X.18LP;
import X.19No;
import X.19S2;
import X.19UL;
import X.19eh;
import X.1HAT;
import X.1SgD;
import X.1SwL;
import X.1ZRK;
import X.C0nCD;
import X.C0nCY;
import X.C0o4O;
import X.C0o8N;
import X.C0o98;
import X.C0oB8;
import X.C0oBF;
import X.C0oHB;
import X.C0oHL;
import X.C0oHP;
import X.C0oI9;
import X.C0oMJ;
import X.C0oOQ;
import X.C0oVJ;
import X.C0oZO;
import X.C0pEU;
import X.C0pFJ;
import X.C102050ovQ;
import X.C102130ovY;
import X.C103800oyF;
import X.C103840oyJ;
import X.C104300oz3;
import X.C178950uAd;
import X.C326411bMM;
import X.C326421bMN;
import X.C57510nCa;
import X.C63920nar;
import X.C82310oBe;
import X.C89130oaa;
import X.C91290oe4;
import X.C96890on6;
import X.InterfaceC73570nqa;
import X.InterfaceC95590ol0;
import X.InterfaceC95630ol4;
import X.InterfaceC96710omo;
import Y.ACallableS37S0100100_22_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNode;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.image.sticker.l;
import com.ss.android.ugc.aweme.image.switchmode.payload.AutoCutPayload;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.photomv.IPhotoMvResDownloadService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editor.sticker.info.b;
import com.ss.android.ugc.gamora.editor.sticker.panel.e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import nvm.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS234S0300000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(01dS r3, 01dS<TextStickerModel> r4, C326411bMM c326411bMM, TextFontModel textFontModel) {
        super(0);
        this.$t = textFontModel;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c326411bMM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(01dS r3, 01dS<TextStickerModel> r4, C326421bMN c326421bMN, TextFontModel textFontModel) {
        super(0);
        this.$t = textFontModel;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c326421bMN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(03KJ r3, AwS512S0100000_22_I1 awS512S0100000_22_I1, CountDownLatch countDownLatch, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS512S0100000_22_I1;
        this.l2 = countDownLatch;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(C57510nCa c57510nCa, C57510nCa c57510nCa2, LifecycleOwner lifecycleOwner, Function1<? super InterfaceC73570nqa, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c57510nCa;
        this.l1 = c57510nCa2;
        this.l2 = lifecycleOwner;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(C63920nar c63920nar, w wVar, RecyclerView.ViewHolder viewHolder, int i) {
        super(0);
        this.$t = i;
        this.l0 = c63920nar;
        this.l1 = wVar;
        this.l2 = viewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(C0oHL c0oHL, C0oHL c0oHL2, C0oHP c0oHP, 03gf<C0oMJ> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c0oHL;
        this.l1 = c0oHL2;
        this.l2 = c0oHP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(C0oOQ c0oOQ, 1SgD r4, 1HAT r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0oOQ;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(C89130oaa c89130oaa, RuntimeException runtimeException, C0oI9 c0oI9, int i) {
        super(0);
        this.$t = i;
        this.l0 = c89130oaa;
        this.l1 = runtimeException;
        this.l2 = c0oI9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(C91290oe4 c91290oe4, AVMusic aVMusic, InterfaceC73570nqa interfaceC73570nqa, int i) {
        super(0);
        this.$t = i;
        this.l0 = c91290oe4;
        this.l1 = aVMusic;
        this.l2 = interfaceC73570nqa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(C96890on6 c96890on6, C96890on6 c96890on62, VideoPublishEditModel videoPublishEditModel, List<TextStickerModel> list) {
        super(0);
        this.$t = list;
        this.l0 = c96890on6;
        this.l1 = c96890on62;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(C103800oyF c103800oyF, C103840oyJ c103840oyJ, TextStickerModel textStickerModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c103800oyF;
        this.l1 = c103840oyJ;
        this.l2 = textStickerModel;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS234S0300000_22_I1(android.content.Context r3, android.content.Intent r4, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 29 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS234S0300000_22_I1.<init>(android.content.Context, android.content.Intent, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(Context context, Context context2, Function1<? super Boolean, Unit> function1, 03KJ<01id<Boolean>> r6) {
        super(0);
        this.$t = r6;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(View view, View view2, C0oB8 c0oB8, C82310oBe<0xeq, ? extends C0o8N<? extends 0xeq>> c82310oBe) {
        super(0);
        this.$t = c82310oBe;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = c0oB8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(CanvasVideoData canvasVideoData, C102130ovY c102130ovY, CreativeModel creativeModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = canvasVideoData;
        this.l1 = c102130ovY;
        this.l2 = creativeModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(AwemeDraft awemeDraft, AwemeDraft awemeDraft2, AwemeDraft awemeDraft3, C0oZO<Object> c0oZO) {
        super(0);
        this.$t = c0oZO;
        this.l0 = awemeDraft;
        this.l1 = awemeDraft2;
        this.l2 = awemeDraft3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(l lVar, l lVar2, Effect effect, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = lVar;
        this.l1 = lVar2;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(ImageEditRootScene imageEditRootScene, AutoCutPayload autoCutPayload, C0nCD c0nCD, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.l1 = autoCutPayload;
        this.l2 = c0nCD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(IPhotoMvResDownloadService iPhotoMvResDownloadService, IPhotoMvResDownloadService iPhotoMvResDownloadService2, C102050ovQ c102050ovQ, Function1<? super Bundle, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = iPhotoMvResDownloadService;
        this.l1 = iPhotoMvResDownloadService2;
        this.l2 = c102050ovQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(CreativeLoadingDialog creativeLoadingDialog, CreativeLoadingDialog creativeLoadingDialog2, 19UL r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = creativeLoadingDialog;
        this.l1 = creativeLoadingDialog2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(h0 h0Var, 1SgD r4, 1HAT r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = h0Var;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(h0 h0Var, Runnable runnable, Runnable runnable2, int i) {
        super(0);
        this.$t = i;
        this.l0 = h0Var;
        this.l1 = runnable;
        this.l2 = runnable2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(b bVar, b bVar2, Effect effect, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = bVar;
        this.l1 = bVar2;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(e eVar, e eVar2, Effect effect, Pair<? extends Effect, String> pair) {
        super(0);
        this.$t = pair;
        this.l0 = eVar;
        this.l1 = eVar2;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(AtomicBoolean atomicBoolean, C102050ovQ c102050ovQ, IPhotoMvResDownloadService iPhotoMvResDownloadService, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c102050ovQ;
        this.l2 = iPhotoMvResDownloadService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS234S0300000_22_I1(Function0 function0, Function0<? extends T> function02, Function1<? super Throwable, Unit> function1, Function1<? super T, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(AwS399S0200000_27_I1 awS399S0200000_27_I1, AwS50S0310000_27_I1 awS50S0310000_27_I1, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS399S0200000_27_I1;
        this.l1 = r5;
        this.l2 = awS50S0310000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS234S0300000_22_I1(l9o.w wVar, C0pFJ c0pFJ, C0pEU c0pEU, int i) {
        super(0);
        this.$t = i;
        this.l0 = wVar;
        this.l1 = c0pFJ;
        this.l2 = c0pEU;
    }

    public static final Object invoke$0(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (((Function0) awS234S0300000_22_I1.l0) == null || !((05Kr) awS234S0300000_22_I1.l1).element) {
            ((05Kr) awS234S0300000_22_I1.l1).element = true;
            try {
                ((Function0) awS234S0300000_22_I1.l2).invoke();
            } finally {
                Function0 function0 = (Function0) awS234S0300000_22_I1.l0;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        Object objInvoke;
        try {
            objInvoke = ((Function0) awS234S0300000_22_I1.l0).invoke();
        } catch (Exception e) {
            Function1 function1 = (Function1) awS234S0300000_22_I1.l1;
            if (function1 != null) {
                function1.invoke(e);
            }
            objInvoke = null;
        }
        ((Function1) awS234S0300000_22_I1.l2).invoke(objInvoke);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        0xdz.LIZIZ((View) awS234S0300000_22_I1.l0, 04Lo.LIZ().getAccountService().isChildrenMode());
        ((C0oB8) awS234S0300000_22_I1.l1).LIZ.LIZJ.invoke(((C82310oBe) awS234S0300000_22_I1.l2).LIZ, C0oBF.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (u4.LJLILLLLZI(((C96890on6) awS234S0300000_22_I1.l0).getEditModel())) {
            ((C96890on6) awS234S0300000_22_I1.l0).getEditModel().creativeModel.inlineCaptionModel = ((VideoPublishEditModel) awS234S0300000_22_I1.l1).creativeModel.inlineCaptionModel;
        }
        ((C96890on6) awS234S0300000_22_I1.l0).getEditModel().creativeModel.stickerModel.textStickerModels = (List) awS234S0300000_22_I1.l2;
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((C89130oaa) awS234S0300000_22_I1.l0).LIZ(99999);
        ((C89130oaa) awS234S0300000_22_I1.l0).LIZJ(0OdA.CLIENT.getValue());
        C89130oaa c89130oaa = (C89130oaa) awS234S0300000_22_I1.l0;
        String message = ((RuntimeException) awS234S0300000_22_I1.l1).getMessage();
        if (message == null) {
            message = 0Bd0.LIZIZ((RuntimeException) awS234S0300000_22_I1.l1);
        }
        c89130oaa.LIZIZ(message);
        ((C89130oaa) awS234S0300000_22_I1.l0).LIZLLL();
        ((C0oI9) awS234S0300000_22_I1.l2).LIZ(null);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((CreativeLoadingDialog) awS234S0300000_22_I1.l0).dismiss();
        02nn r2 = ((19UL) awS234S0300000_22_I1.l1).LJIILJJIL;
        if (r2 != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131850406);
            creativeToastBuilder.acrossActivities(true);
            creativeToastBuilder.hasDismissAnimation(false);
            1ZRK.LIZ(r2, 1007, creativeToastBuilder);
        }
        ((Function0) awS234S0300000_22_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        Context sceneContext = ((h0) awS234S0300000_22_I1.l0).getSceneContext();
        1SgD r2 = (1SgD) awS234S0300000_22_I1.l1;
        h0 h0Var = (h0) awS234S0300000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIJIL(sceneContext, r2, videoPublishEditModel, (1HAT) awS234S0300000_22_I1.l2, h0Var.getLifecycle(), false, 96);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        InterfaceC96710omo interfaceC96710omo;
        i iVarLLLFF = ((h0) awS234S0300000_22_I1.l0).LLLFF();
        if (iVarLLLFF != null && (interfaceC96710omo = iVarLLLFF.LLLZ) != null) {
            interfaceC96710omo.WZ();
        }
        InterfaceC95630ol4 interfaceC95630ol4 = ((h0) awS234S0300000_22_I1.l0).LLZLI;
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.Am1();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditRootScene -> nextStepCustom -> captions.Size = ");
        VideoPublishEditModel videoPublishEditModel = ((h0) awS234S0300000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        sbLIZ.append(a1m.b.LIZJ(videoPublishEditModel));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        18LP r3 = (18LP) ((h0) awS234S0300000_22_I1.l0).LLZLLIL().u().getValue();
        if (r3 != null) {
            VideoPublishEditModel videoPublishEditModel2 = ((h0) awS234S0300000_22_I1.l0).LLLLLZIL;
            if (videoPublishEditModel2 == null) {
                videoPublishEditModel2 = null;
            }
            videoPublishEditModel2.getPreviewInfo().setPreviewVideoLength(r3.getDuration());
        }
        BaseShortVideoContext baseShortVideoContext = ((h0) awS234S0300000_22_I1.l0).LLLLLZIL;
        if ((baseShortVideoContext == null ? null : baseShortVideoContext).mIsFromDraft) {
            if (baseShortVideoContext == null) {
                baseShortVideoContext = null;
            }
            if (baseShortVideoContext.isDraftMusicIllegal()) {
                VideoPublishEditModel videoPublishEditModel3 = ((h0) awS234S0300000_22_I1.l0).LLLLLZIL;
                if (videoPublishEditModel3 == null) {
                    videoPublishEditModel3 = null;
                }
                if (MusicBeanUtilKt.extractAVMusic(videoPublishEditModel3.creativeModel.musicBuzModel) != null) {
                    VideoPublishEditModel videoPublishEditModel4 = ((h0) awS234S0300000_22_I1.l0).LLLLLZIL;
                    (videoPublishEditModel4 != null ? videoPublishEditModel4 : null).setDraftMusicIllegal(false);
                }
            }
        }
        h0 h0Var = (h0) awS234S0300000_22_I1.l0;
        h0Var.LLLZ(h0Var.LLLLLZL, h0Var.LLLLZ, (Runnable) awS234S0300000_22_I1.l1, true, (Runnable) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((b) awS234S0300000_22_I1.l0).E3().LLJJI((Effect) awS234S0300000_22_I1.l1, (Map) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        NLEEditor nLEEditorXg1;
        NLEModel model;
        LiveData liveDataKO;
        c cVar = C0o98.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_show_lyric_promote_");
        sbLIZ.append(C0o98.LIZ());
        if (cVar.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return Boolean.FALSE;
        }
        InterfaceC95590ol0 interfaceC95590ol0U3 = ((C91290oe4) awS234S0300000_22_I1.l0).u3();
        if (interfaceC95590ol0U3 != null && interfaceC95590ol0U3.isShowing()) {
            return Boolean.FALSE;
        }
        AVMusic aVMusic = (AVMusic) awS234S0300000_22_I1.l1;
        if (aVMusic == null || !aVMusic.hasLyricCopyRight()) {
            return Boolean.FALSE;
        }
        19eh r0 = ((C91290oe4) awS234S0300000_22_I1.l0).d4();
        if (r0 != null && (liveDataKO = r0.kO()) != null && Intrinsics.LJI(liveDataKO.getValue(), Boolean.TRUE)) {
            return Boolean.FALSE;
        }
        Pair pair = (Pair) ((InterfaceC73570nqa) awS234S0300000_22_I1.l2).I7().getValue();
        if (pair != null && !((Boolean) pair.getFirst()).booleanValue()) {
            return Boolean.FALSE;
        }
        Integer num = (Integer) ((InterfaceC73570nqa) awS234S0300000_22_I1.l2).getCurrentState().getValue();
        return (num == null || num.intValue() != 1) ? (1SwL.LJII(((C91290oe4) awS234S0300000_22_I1.l0).getEditModel().creativeModel.stickerModel) || !((nLEEditorXg1 = ((C91290oe4) awS234S0300000_22_I1.l0).Xg1()) == null || (model = nLEEditorXg1.getModel()) == null || !ddr.l.LLIIIJ(model))) ? Boolean.FALSE : Boolean.TRUE : Boolean.FALSE;
    }

    public static final Object invoke$18(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        C0oVJ c0oVJ = ((e) awS234S0300000_22_I1.l0).LLLJ;
        if (c0oVJ == null) {
            return null;
        }
        c0oVJ.qr((Effect) awS234S0300000_22_I1.l1, (String) ((Pair) awS234S0300000_22_I1.l2).getSecond());
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        com.ss.android.ugc.aweme.shortvideo.autocut.h0.LJJIJIL(((C0oOQ) awS234S0300000_22_I1.l0).D5(), (1SgD) awS234S0300000_22_I1.l1, ((C0oOQ) awS234S0300000_22_I1.l0).i5(), (1HAT) awS234S0300000_22_I1.l2, ((C0oOQ) awS234S0300000_22_I1.l0).K4().getLifecycle(), false, 96);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        com.ss.android.ugc.gamora.editor.sticker.info.c cVar = (com.ss.android.ugc.gamora.editor.sticker.info.c) ((l) awS234S0300000_22_I1.l0).LLZZ.getValue();
        if (cVar == null) {
            return null;
        }
        cVar.LLJJI((Effect) awS234S0300000_22_I1.l1, (Map) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        C103800oyF c103800oyF = (C103800oyF) awS234S0300000_22_I1.l0;
        C103840oyJ c103840oyJ = c103800oyF.LLLIZZ;
        C103840oyJ c103840oyJ2 = (C103840oyJ) awS234S0300000_22_I1.l1;
        if (c103840oyJ == c103840oyJ2) {
            c103840oyJ2.LIZLLL = true;
            if (c103840oyJ2.LJFF) {
                TextStickerModel textStickerModel = c103840oyJ2.LJII;
                if (textStickerModel == null) {
                    textStickerModel = (TextStickerModel) awS234S0300000_22_I1.l2;
                }
                if (!c103800oyF.LJJLIIIJLJLI(c103840oyJ2, textStickerModel, c103840oyJ2.LJI)) {
                    C103800oyF c103800oyF2 = (C103800oyF) awS234S0300000_22_I1.l0;
                    C103840oyJ c103840oyJ3 = c103800oyF2.LLLIZZ;
                    C103840oyJ c103840oyJ4 = (C103840oyJ) awS234S0300000_22_I1.l1;
                    if (c103840oyJ3 == c103840oyJ4) {
                        c103800oyF2.LLLIZZ = null;
                        ((C103800oyF) awS234S0300000_22_I1.l0).LJJLIIIJLLLLLLLZ(textStickerModel, c103840oyJ4.LJI);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (((AwemeDraft) awS234S0300000_22_I1.l0) != null) {
            0DOH.LIZJ();
            AwemeDraft awemeDraft = (AwemeDraft) awS234S0300000_22_I1.l1;
            010Q.LIZJ(new ACallableS37S0100100_22_I1(System.currentTimeMillis() - awemeDraft.lastEditTime, awemeDraft, 1));
            ((C0o4O) ((C0oZO) awS234S0300000_22_I1.l2)).LIZIZ.LIZ(new C0oHB(19S2.LIZLLL((AwemeDraft) awS234S0300000_22_I1.l1, (Throwable) null, (String) null, 3), (AwemeDraft) awS234S0300000_22_I1.l1));
        } else {
            ((C0o4O) ((C0oZO) awS234S0300000_22_I1.l2)).LIZIZ.LIZIZ(new C0oHB(19S2.LIZLLL((AwemeDraft) awS234S0300000_22_I1.l1, (Throwable) null, (String) null, 3), (AwemeDraft) awS234S0300000_22_I1.l1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        l9o.w wVar = (l9o.w) awS234S0300000_22_I1.l0;
        C0pFJ c0pFJ = (C0pFJ) awS234S0300000_22_I1.l1;
        C0pEU c0pEU = (C0pEU) awS234S0300000_22_I1.l2;
        wVar.getClass();
        if (!c0pFJ.LJJJIL() || (c0pEU.LJIIL && !(c0pEU.LJIILLIIL && c0pFJ.LJJJJZI() == 0))) {
            wVar.LL.add(c0pFJ);
        } else {
            wVar.LJJIJLIJ();
            C0pFJ c0pFJ2 = (C0pFJ) 03SI.LJJLIIIIJ(wVar.LL);
            int iLJJJJZI = c0pFJ2 != null ? c0pFJ2.LJJJJZI() : 0;
            if (c0pFJ.LJJJJZI() <= iLJJJJZI) {
                c0pFJ.LJJLIIIJ(iLJJJJZI + 1);
            }
            ListProtector.add(wVar.LL, 0, c0pFJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        C57510nCa c57510nCa = (C57510nCa) awS234S0300000_22_I1.l0;
        C0nCY.LIZ(c57510nCa.LIZLLL, (LifecycleOwner) awS234S0300000_22_I1.l1, (Function1) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
        if (!C104300oz3.LJII(((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
            C326421bMN c326421bMN = (C326421bMN) awS234S0300000_22_I1.l1;
            AwS64S0301000_22_I1 awS64S0301000_22_I1 = new AwS64S0301000_22_I1(c326421bMN, (C326421bMN) awS234S0300000_22_I1.l0, (01dS<TextStickerModel>) awS234S0300000_22_I1.l2, (TextFontModel) selectSlotIndex, 3);
            c326421bMN.getClass();
            awS64S0301000_22_I1.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        int selectSlotIndex = ((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getTextTemplateModel().isGroupTextTemplates() ? ((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getCompatModel().getSelectSlotIndex() : 0;
        if (!C104300oz3.LJII(((TextStickerModel) ((00QU) ((01dS) awS234S0300000_22_I1.l0)).LIZ).getTextTemplateModel(), selectSlotIndex)) {
            C326411bMM c326411bMM = (C326411bMM) awS234S0300000_22_I1.l1;
            AwS64S0301000_22_I1 awS64S0301000_22_I1 = new AwS64S0301000_22_I1(c326411bMM, (C326411bMM) awS234S0300000_22_I1.l0, (01dS<TextStickerModel>) awS234S0300000_22_I1.l2, (TextFontModel) selectSlotIndex, 4);
            c326411bMM.getClass();
            awS64S0301000_22_I1.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        new 0MGs((Context) awS234S0300000_22_I1.l0).LIZIZ(12, 120);
        ((Function1) awS234S0300000_22_I1.l1).invoke(Boolean.valueOf(!((Boolean) ((00eH) ((03KJ) awS234S0300000_22_I1.l2).element).LIZ()).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        AIGCInfo[] aIGCInfoArr;
        AIChatGenNode aIChatGenNode;
        ArrayList<AIGCInfo> arrayList;
        AIGCInfo aIGCInfo;
        MediaModel mediaModel;
        AIGCInfo aIGCInfo2 = ((CanvasVideoData) awS234S0300000_22_I1.l0).aigcInfo;
        String uuid = null;
        if (aIGCInfo2 == null && ((mediaModel = ((C102130ovY) awS234S0300000_22_I1.l1).LIZIZ) == null || (aIGCInfo2 = mediaModel.aigcInfo) == null)) {
            aIGCInfo2 = new AIGCInfo(0, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Set) null, (Map) null, (String) null, (Boolean) null, (HashMap) null, (List) null, (String) null, false, false, (List) null, false, false, 262143, (DefaultConstructorMarker) null);
        }
        MediaModel mediaModel2 = ((C102130ovY) awS234S0300000_22_I1.l1).LIZIZ;
        if (mediaModel2 != null && (aIGCInfo = mediaModel2.aigcInfo) != null && (!Intrinsics.LJI(aIGCInfo, aIGCInfo2))) {
            C178950uAd.LIZIZ(aIGCInfo2, aIGCInfo);
        }
        CanvasVideoData canvasVideoData = (CanvasVideoData) awS234S0300000_22_I1.l0;
        CameraComponentModel cameraComponentModel = ((C102130ovY) awS234S0300000_22_I1.l1).LIZ.LIZIZ.cameraComponentModel;
        if (cameraComponentModel == null || (arrayList = cameraComponentModel.greenScreenSourceInfos) == null || (aIGCInfoArr = (AIGCInfo[]) arrayList.toArray(new AIGCInfo[0])) == null) {
            aIGCInfoArr = new AIGCInfo[0];
        }
        C178950uAd.LIZIZ(aIGCInfo2, (AIGCInfo[]) Arrays.copyOf(aIGCInfoArr, aIGCInfoArr.length));
        canvasVideoData.setAigcInfo(aIGCInfo2);
        CanvasVideoData canvasVideoData2 = (CanvasVideoData) awS234S0300000_22_I1.l0;
        AIChatGenModel aIChatGenModel = ((CreativeModel) awS234S0300000_22_I1.l2).aiChatGenModel;
        if (aIChatGenModel != null && (aIChatGenNode = aIChatGenModel.postAIChatGenNode) != null) {
            uuid = aIChatGenNode.getUuid();
        }
        canvasVideoData2.setImageVideoSharedModel(new ImageVideoSharedModel(uuid));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((03KJ) awS234S0300000_22_I1.l0).element = ((Function0) awS234S0300000_22_I1.l1).invoke();
        ((CountDownLatch) awS234S0300000_22_I1.l2).countDown();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        19No.LLILLJJLI((Intent) awS234S0300000_22_I1.l0, (VideoPublishEditModel) awS234S0300000_22_I1.l1);
        04Ob.LIZ().LJIIZILJ((Context) awS234S0300000_22_I1.l2, (Intent) awS234S0300000_22_I1.l0);
        05xg.LJIILJJIL(0GBT.LIZIZ, "[DraftRoute] openVideoPublishPage done (veImpl)");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        com.ss.android.ugc.gamora.editor.sticker.info.c cVar = (com.ss.android.ugc.gamora.editor.sticker.info.c) ((l) awS234S0300000_22_I1.l0).LLZZ.getValue();
        if (cVar == null) {
            return null;
        }
        cVar.LLJJI((Effect) awS234S0300000_22_I1.l1, (Map) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$30(kotlin.jvm.internal.AwS234S0300000_22_I1 r9) {
        /*
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            java.lang.String r0 = r0.getNleData()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            r2 = 1
            r4 = 0
            if (r0 != 0) goto Lbe
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            boolean r0 = r0.isNLECanvas()
            if (r0 != 0) goto Lbe
            r1 = 0
        L1b:
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam r0 = r0.getAudioEnhanceParam()
            if (r0 == 0) goto Lbb
            boolean r0 = X.C85580oNt.LIZ(r0)
            if (r0 != r2) goto Lbb
            boolean r0 = X.C85600oNv.LIZIZ()
            if (r0 != 0) goto L37
            boolean r0 = X.C85600oNv.LIZ()
            if (r0 == 0) goto Lbb
        L37:
            if (r1 == 0) goto L99
            X.05to r0 = X.04Lo.LIZ()
            r0.LJJJJJ()
            java.lang.Object r3 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r3
            r1 = 4
            r0 = 0
            sv7.b r7 = X.18Aj.LIZLLL(r3, r0, r1)
            vv7.a r0 = r7.LJLJJL()
            com.bytedance.ies.nle.editor_jni.NLEEditor r6 = r0.LIZ
            if (r2 == 0) goto L72
            X.0oiJ r3 = new X.0oiJ
            java.lang.Object r8 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r8
            java.lang.Object r5 = r9.l1
            android.content.Intent r5 = (android.content.Intent) r5
            java.lang.Object r4 = r9.l2
            android.content.Context r4 = (android.content.Context) r4
            r3.<init>()
            X.18MW.LIZ(r3)
        L66:
            X.0GBT r1 = X.0GBT.LIZIZ
            java.lang.String r0 = "[DraftRoute] converted NLE from editModel"
            X.05xg.LJIILJJIL(r1, r0)
            if (r2 == 0) goto L99
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r6.done()
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            java.lang.String r0 = r6.store()
            r1.setNleData(r0)
            boolean r0 = X.0cvV.LIZ()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r6.getModel()
            r1.setNleModel(r0)
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            r0.setNleDataChange(r4)
            goto L66
        L99:
            java.lang.Object r1 = r9.l1
            android.content.Intent r1 = (android.content.Intent) r1
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            X.19No.LLILLJJLI(r1, r0)
            X.04OU r2 = X.04Ob.LIZ()
            java.lang.Object r1 = r9.l2
            android.content.Context r1 = (android.content.Context) r1
            java.lang.Object r0 = r9.l1
            android.content.Intent r0 = (android.content.Intent) r0
            r2.LJIIZILJ(r1, r0)
            X.0GBT r1 = X.0GBT.LIZIZ
            java.lang.String r0 = "[DraftRoute] openVideoPublishPage done (nleImpl)"
            X.05xg.LJIILJJIL(r1, r0)
            goto L6f
        Lbb:
            r2 = 0
            goto L37
        Lbe:
            r1 = 1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS234S0300000_22_I1.invoke$30(kotlin.jvm.internal.AwS234S0300000_22_I1):java.lang.Object");
    }

    public static final Object invoke$4(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((C0oHL) awS234S0300000_22_I1.l0).o4().zZ2((C0oHP) awS234S0300000_22_I1.l1, (03gf) awS234S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        MvCreateVideoData mvCreateVideoData;
        ((IPhotoMvResDownloadService) awS234S0300000_22_I1.l0).reset();
        if (((C102050ovQ) awS234S0300000_22_I1.l1).LLJJJJ() && (mvCreateVideoData = ((C102050ovQ) awS234S0300000_22_I1.l1).getEditModel().getMvCreateVideoData()) != null) {
            ((C102050ovQ) awS234S0300000_22_I1.l1).LLJJIII(mvCreateVideoData, true, (Function1) awS234S0300000_22_I1.l2);
        } else {
            ((C102050ovQ) awS234S0300000_22_I1.l1).LLJJ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (((AtomicBoolean) awS234S0300000_22_I1.l0).compareAndSet(false, true)) {
            C102050ovQ c102050ovQ = (C102050ovQ) awS234S0300000_22_I1.l1;
            c102050ovQ.LLJJJJJIL(new AwS394S0200000_22_I1((IPhotoMvResDownloadService) awS234S0300000_22_I1.l2, c102050ovQ, 12));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        ((C63920nar) awS234S0300000_22_I1.l0).LIZJ = ((w) awS234S0300000_22_I1.l1).LLLFZ((RecyclerView.ViewHolder) awS234S0300000_22_I1.l2);
        C63920nar c63920nar = (C63920nar) awS234S0300000_22_I1.l0;
        float f = 0QyF.LIZLLL(((RecyclerView.ViewHolder) awS234S0300000_22_I1.l2).itemView).bottom;
        View view = ((w) awS234S0300000_22_I1.l1).LLLFFI;
        if (view == null) {
            view = null;
        }
        c63920nar.LJ = f > 0QyF.LIZLLL(view).top;
        ((w) awS234S0300000_22_I1.l1).LLLIIIL(((C63920nar) awS234S0300000_22_I1.l0).LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (ImageEditRootScene.LLLLLLJ((C0nCD) awS234S0300000_22_I1.l2, (ImageEditRootScene) awS234S0300000_22_I1.l0)) {
            ((ImageEditRootScene) awS234S0300000_22_I1.l0).LLZLLIL((AutoCutPayload) awS234S0300000_22_I1.l1);
            VideoPublishEditModel videoPublishEditModel = ((ImageEditRootScene) awS234S0300000_22_I1.l0).LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            videoPublishEditModel.creativeModel.imageEditModel.goToAutoCut = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS234S0300000_22_I1 awS234S0300000_22_I1) {
        if (ImageEditRootScene.LLLLLLJ((C0nCD) awS234S0300000_22_I1.l2, (ImageEditRootScene) awS234S0300000_22_I1.l0)) {
            ((ImageEditRootScene) awS234S0300000_22_I1.l0).LLZLLIL((AutoCutPayload) awS234S0300000_22_I1.l1);
        }
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            default:
                return null;
        }
    }
}
