package kotlin.jvm.internal;

import X.00KS;
import X.00fM;
import X.018V;
import X.018Z;
import X.01bB;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zH;
import X.036q;
import X.0389;
import X.03KJ;
import X.03SI;
import X.047M;
import X.05Bb;
import X.05Kr;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.07Tx;
import X.08Iu;
import X.0AG4;
import X.0Aj1;
import X.0JGm;
import X.0Mpj;
import X.0bgm;
import X.0oAc;
import X.0oTo;
import X.0oUs;
import X.1HDw;
import X.1HG0;
import X.1SgD;
import X.1ZRK;
import X.AbstractC3183919dF;
import X.AnonymousClass1982;
import X.C0yCR;
import X.C18A4;
import X.C18FJ;
import X.C18KR;
import X.C18LM;
import X.C18SG;
import X.C18SJ;
import X.C194I;
import X.C195F;
import X.C195S;
import X.C196U;
import X.C19US;
import X.C19Z0;
import X.C265330xmP;
import X.C2919118bd;
import X.C2944818fm;
import X.C2948618gO;
import X.C2948718gP;
import X.C2949018gS;
import X.C2949418gW;
import X.C2994618no;
import X.C3008218q0;
import X.C3028018tC;
import X.C3042318vV;
import X.C3049318wd;
import X.C30795193p;
import X.C30797193r;
import X.C3131419No;
import X.C3143819Si;
import X.C3182919d5;
import X.EnumC2959618iA;
import X.InterfaceC2943418fY;
import X.InterfaceC2946618g4;
import X.InterfaceC2948118gJ;
import X.InterfaceC2952518h1;
import X.InterfaceC3009318qB;
import X.InterfaceC3049718wh;
import X.ViewTreeObserverOnScrollChangedListenerC2945718fv;
import Y.AComparatorS25S0000000_22_I1;
import Y.ARunnableS60S0200000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import aer.i;
import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IEditorShareHelper;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.service.ISparrowService;
import com.ss.android.ugc.aweme.services.sparrow.DraftMonitorServiceImpl;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.SendToDMComponent;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.model.InlineCaptionViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import com.ss.texturerender.VideoSurface;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS432S0200000_31_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(0389 r3, C3008218q0 c3008218q0, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c3008218q0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(05Kr r3, c0 c0Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C18SG c18sg, NLETrackSlot nLETrackSlot, int i) {
        super(2);
        this.$t = i;
        this.l0 = c18sg;
        this.l1 = nLETrackSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C18SJ c18sj, NLETrackSlot nLETrackSlot, int i) {
        super(2);
        this.$t = i;
        this.l0 = c18sj;
        this.l1 = nLETrackSlot;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS432S0200000_31_I1(X.C2944818fm r3, X.C2919118bd r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 7 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS432S0200000_31_I1.<init>(X.18fm, X.18bd, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C2944818fm c2944818fm, C2948718gP c2948718gP, int i) {
        super(2);
        this.$t = i;
        this.l0 = c2944818fm;
        this.l1 = c2948718gP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C2949418gW c2949418gW, C2948718gP c2948718gP, int i) {
        super(2);
        this.$t = i;
        this.l0 = c2949418gW;
        this.l1 = c2948718gP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C3049318wd c3049318wd, AwS552S0100000_31_I1 awS552S0100000_31_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c3049318wd;
        this.l1 = awS552S0100000_31_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C30795193p c30795193p, VideoPublishEditModel videoPublishEditModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c30795193p;
        this.l1 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(C195F c195f, InlineCaptionViewModel inlineCaptionViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c195f;
        this.l1 = inlineCaptionViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS432S0200000_31_I1(AwemeDraft awemeDraft, AwemeDraft awemeDraft2, 03KJ<Map<String, String>> r5) {
        super(2);
        this.$t = r5;
        this.l0 = awemeDraft;
        this.l1 = awemeDraft2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(DraftMonitorServiceImpl draftMonitorServiceImpl, DraftRestoreResult draftRestoreResult, int i) {
        super(2);
        this.$t = i;
        this.l1 = draftMonitorServiceImpl;
        this.l0 = draftRestoreResult;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(VideoPublishEditModel videoPublishEditModel, C30797193r c30797193r, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = c30797193r;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(SendToDMComponent sendToDMComponent, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = sendToDMComponent;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS432S0200000_31_I1(VideoAnimFragment videoAnimFragment, C2948618gO c2948618gO, int i) {
        super(2);
        this.$t = i;
        this.l0 = c2948618gO;
        this.l1 = videoAnimFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS432S0200000_31_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, 08Iu<? super AbstractC3183919dF> r5) {
        super(2);
        this.$t = r5;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        ISparrowService iSparrowService;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Neo] reportDraftRestoreFailureToNeo success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        05xg.LIZIZ("DraftMonitorService", 02y4.LIZIZ(sbLIZ));
        if (!zBooleanValue && (iSparrowService = (ISparrowService) PluggableExtentionKt.pluggableSpi$default(ISparrowService.class, false, false, false, 14, (Object) null)) != null && iSparrowService.getDraftMonitorService() != null) {
            new AwS403S0200000_31_I1((DraftMonitorServiceImpl) awS432S0200000_31_I1.l1, (DraftRestoreResult) awS432S0200000_31_I1.l0, 18);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        ((SendToDMComponent) awS432S0200000_31_I1.l0).t4().creativeModel.editSaveLocalModel.forceSaveToVideo = false;
        C19Z0 c19z0 = new C19Z0((Context) awS432S0200000_31_I1.l1, ((SendToDMComponent) awS432S0200000_31_I1.l0).t4(), "dm", new AwS512S0100000_22_I1((SendToDMComponent) awS432S0200000_31_I1.l0, 267));
        C194I c194i = new C194I((View) obj2, c19z0);
        c19z0.LIZJ(new AwS372S0200000_31_I1((TuxSheet) obj, c194i, 17));
        c194i.LIZ();
        063X r3 = new 063X();
        String creationId = ((SendToDMComponent) awS432S0200000_31_I1.l0).t4().getCreationId();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("shoot_way", ((BaseShortVideoContext) ((SendToDMComponent) awS432S0200000_31_I1.l0).t4()).mShootWay, r2);
        r3.LJI("content_source", C3131419No.LJIILJJIL(((SendToDMComponent) awS432S0200000_31_I1.l0).t4()), r2);
        r3.LJI("content_type", C3131419No.LJIILLIIL(((SendToDMComponent) awS432S0200000_31_I1.l0).t4()), r2);
        r3.LJI("shoot_tab_name", C3131419No.LJJIJIIJIL(((SendToDMComponent) awS432S0200000_31_I1.l0).t4()), r2);
        r3.LIZJ(((SendToDMComponent) awS432S0200000_31_I1.l0).t4().creativeModel.commonMobModel.originVideoCount, "video_cnt");
        r3.LIZJ(((SendToDMComponent) awS432S0200000_31_I1.l0).t4().creativeModel.commonMobModel.originPhotoCount, "pic_cnt");
        r3.LJI("entrance_type", "dm", r2);
        r3.LIZJ(1, "is_save_format_option");
        r3.LIZJ(1, "is_choose_photo_option");
        r3.LJI("action_type", "click_entrance", r2);
        047M.LJIIZILJ("save_local_photo_selection", r3.LIZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        float translationX = ((0389) awS432S0200000_31_I1.l0).getTranslationX() + fFloatValue;
        float videoSelectFrameLeft = ((C3008218q0) awS432S0200000_31_I1.l1).getVideoSelectFrameLeft();
        float videoSelectFrameRight = ((C3008218q0) awS432S0200000_31_I1.l1).getVideoSelectFrameRight();
        float fMin = ((C3008218q0) awS432S0200000_31_I1.l1).LJ() ? -Math.min(-(-Math.max(-translationX, ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL + videoSelectFrameRight)), videoSelectFrameRight + ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL + ((C3008218q0) awS432S0200000_31_I1.l1).getVideoSelectFrameFromXml().getSelectFrameRect().width()) : Math.min(Math.max(translationX, videoSelectFrameLeft + ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL), videoSelectFrameRight + ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL);
        00fM.Ad((0389) awS432S0200000_31_I1.l0, fMin);
        C2994618no videoFrameTrack$tools_camera_edit_release = ((C3008218q0) awS432S0200000_31_I1.l1).getVideoFrameTrack$tools_camera_edit_release();
        float scrollX = videoFrameTrack$tools_camera_edit_release != null ? videoFrameTrack$tools_camera_edit_release.getScrollX() : 0;
        C2994618no videoFrameTrack$tools_camera_edit_release2 = ((C3008218q0) awS432S0200000_31_I1.l1).getVideoFrameTrack$tools_camera_edit_release();
        float videoFrameScale = (((C3008218q0) awS432S0200000_31_I1.l1).LJ() ? ((-scrollX) - fMin) + ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL : (fMin + scrollX) - ((C3008218q0) awS432S0200000_31_I1.l1).LLJJIJIL) / (videoFrameTrack$tools_camera_edit_release2 != null ? videoFrameTrack$tools_camera_edit_release2.getVideoFrameScale() : ((C3008218q0) awS432S0200000_31_I1.l1).LLJJJIL);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long lastSeekTimeStamp = ((C3008218q0) awS432S0200000_31_I1.l1).getLastSeekTimeStamp() == 0 ? 1L : jCurrentTimeMillis - ((C3008218q0) awS432S0200000_31_I1.l1).getLastSeekTimeStamp();
        ((C3008218q0) awS432S0200000_31_I1.l1).setLastSeekTimeStamp(jCurrentTimeMillis);
        float f = lastSeekTimeStamp;
        float fAbs = Math.abs(fFloatValue) / f;
        float fAbs2 = Math.abs(((C3008218q0) awS432S0200000_31_I1.l1).getLastSeekTimeMs() - videoFrameScale) / f;
        ((C3008218q0) awS432S0200000_31_I1.l1).setLastSeekTimeMs((long) videoFrameScale);
        InterfaceC3009318qB videoCursorTouchListener = ((C3008218q0) awS432S0200000_31_I1.l1).getVideoCursorTouchListener();
        if (videoCursorTouchListener != null) {
            videoCursorTouchListener.LIZJ(fAbs, fAbs2, 05Bb.LIZLLL(videoFrameScale * 1000));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        C3028018tC c3028018tC;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Activity activity = ((C30795193p) awS432S0200000_31_I1.l0).LLJJJ;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131850688);
        creativeToastBuilder.isTuxToast(true);
        creativeToastBuilder.acrossActivities(true);
        1ZRK.LIZ(activity, 9016, creativeToastBuilder);
        MutableLiveData<Boolean> mutableLiveDataP4 = ((C30795193p) awS432S0200000_31_I1.l0).P4();
        if (mutableLiveDataP4 != null) {
            mutableLiveDataP4.setValue(Boolean.TRUE);
        }
        MutableLiveData<Boolean> mutableLiveDataE3 = ((C30795193p) awS432S0200000_31_I1.l0).E3();
        if (mutableLiveDataE3 != null) {
            mutableLiveDataE3.setValue(Boolean.TRUE);
        }
        C3028018tC c3028018tC2 = ((C30795193p) awS432S0200000_31_I1.l0).LLJJIJIIJIL;
        if ((c3028018tC2 instanceof C3028018tC) && (c3028018tC = c3028018tC2) != null) {
            c3028018tC.LLJZIJLIL(zBooleanValue, zBooleanValue2);
        }
        ((VideoPublishEditModel) awS432S0200000_31_I1.l1).getEditorProModel().setActionsViaEPMoreOptions("");
        0Mpj.LIZJ(new AwS521S0100000_31_I1((C30795193p) awS432S0200000_31_I1.l0, 616));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        IEditorShareHelper.LIZ.getClass();
        IEditorShareHelper iEditorShareHelper = (IEditorShareHelper) C19US.LIZIZ.getValue();
        if (iEditorShareHelper != null) {
            iEditorShareHelper.LIZ((VideoPublishEditModel) awS432S0200000_31_I1.l0, 018Z.LJII((C30797193r) awS432S0200000_31_I1.l1), (0oUs) null, AFwS215S0000000_31_I1.get$arr$(250));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$13(kotlin.jvm.internal.AwS432S0200000_31_I1 r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS432S0200000_31_I1.invoke$13(kotlin.jvm.internal.AwS432S0200000_31_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.18SJ, X.18aV] */
    public static final Object invoke$14(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        1SgD r4;
        InterfaceC2948118gJ interfaceC2948118gJ;
        NLEEditor nLEEditorLIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            if (zBooleanValue) {
                C18FJ.LJIIJJI(((C18SJ) awS432S0200000_31_I1.l0).LJIIJ());
                i iVar = i.LIZ;
                NLETrackSlot nLETrackSlot = (NLETrackSlot) awS432S0200000_31_I1.l1;
                iVar.getClass();
                ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_MAGIC.getNameId(), "", "", i.LJJI(nLETrackSlot), "");
                C18LM c18lmLJIIJ = ((C18SJ) awS432S0200000_31_I1.l0).LJIIJ();
                if (c18lmLJIIJ != null && (nLEEditorLIZIZ = c18lmLJIIJ.LJJJI().LIZIZ()) != null) {
                    C18A4.LIZLLL(nLEEditorLIZIZ, true, C3143819Si.LIZIZ(actionMsg), false, true);
                }
            }
            ?? r5 = (C18SJ) awS432S0200000_31_I1.l0;
            0JGm r0 = r5.LL;
            if (r0 != null && (r4 = 018V.LJ(r0).LLJLLL) != null && (interfaceC2948118gJ = (InterfaceC2948118gJ) r4.LJIIL((String) null, InterfaceC2948118gJ.class)) != null) {
                interfaceC2948118gJ.x02();
                if (interfaceC2948118gJ.lY() == EnumC2959618iA.MAX) {
                    interfaceC2948118gJ.Wq0(EnumC2959618iA.MIN, new AwS403S0200000_31_I1((C18SJ) r5, r4, 133));
                } else {
                    r5.LJJIIZ(r4);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.18SG, X.18aV] */
    public static final Object invoke$15(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        1SgD r4;
        InterfaceC2948118gJ interfaceC2948118gJ;
        NLEEditor nLEEditorLIZIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            if (zBooleanValue) {
                C18FJ.LJIIJJI(((C18SG) awS432S0200000_31_I1.l0).LJIIJ());
                i iVar = i.LIZ;
                NLETrackSlot nLETrackSlot = (NLETrackSlot) awS432S0200000_31_I1.l1;
                iVar.getClass();
                ActionMsg actionMsg = new ActionMsg(C18KR.REMOVE_MAGIC.getNameId(), "", "", i.LJJI(nLETrackSlot), "");
                C18LM c18lmLJIIJ = ((C18SG) awS432S0200000_31_I1.l0).LJIIJ();
                if (c18lmLJIIJ != null && (nLEEditorLIZIZ = c18lmLJIIJ.LJJJI().LIZIZ()) != null) {
                    C18A4.LIZLLL(nLEEditorLIZIZ, true, C3143819Si.LIZIZ(actionMsg), false, true);
                }
            }
            ?? r5 = (C18SG) awS432S0200000_31_I1.l0;
            0JGm r0 = r5.LL;
            if (r0 != null && (r4 = 018V.LJ(r0).LLJLLL) != null && (interfaceC2948118gJ = (InterfaceC2948118gJ) r4.LJIIL((String) null, InterfaceC2948118gJ.class)) != null) {
                interfaceC2948118gJ.x02();
                if (interfaceC2948118gJ.lY() == EnumC2959618iA.MAX) {
                    interfaceC2948118gJ.Wq0(EnumC2959618iA.MIN, new AwS403S0200000_31_I1((C18SG) r5, r4, 134));
                } else {
                    r5.LJJI(r4);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        List<TextStickerData> listLLD;
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (list == null || (listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(64), list)) == null) {
            InlineCaptionFragment inlineCaptionFragment = ((C195F) awS432S0200000_31_I1.l0).LIZ;
            inlineCaptionFragment.getClass();
            inlineCaptionFragment.G00();
        } else {
            ((C195S) ((C195F) awS432S0200000_31_I1.l0).LIZ.LLZZZIL.getValue()).LIZ(listLLD);
        }
        AnonymousClass1982 anonymousClass1982 = ((InlineCaptionViewModel) awS432S0200000_31_I1.l1).LLJJJJ;
        if (anonymousClass1982 != null) {
            anonymousClass1982.LJIIJ = ((C195F) awS432S0200000_31_I1.l0).LIZ;
        }
        if (zBooleanValue) {
            ((C195F) awS432S0200000_31_I1.l0).LIZ.LLLLLLZ = true;
        }
        ((C195F) awS432S0200000_31_I1.l0).LIZ.c10(true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateUtils AutoCutCompressMetaTask startCompressMeta: compressMeta onFailure code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        AtomicBoolean atomicBoolean = (AtomicBoolean) awS432S0200000_31_I1.l0;
        08Iu r3 = (08Iu) awS432S0200000_31_I1.l1;
        if (str == null) {
            str = "";
        }
        C3182919d5.LJ(atomicBoolean, r3, new 1HDw(iIntValue, "", str, new HashMap()));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        ((AwemeDraft) awS432S0200000_31_I1.l0).LJIJI(str, str2);
        ((Map) ((03KJ) awS432S0200000_31_I1.l1).element).put(str2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        ((AwemeDraft) awS432S0200000_31_I1.l0).LJIJI(str, str2);
        ((Map) ((03KJ) awS432S0200000_31_I1.l1).element).put(str2, str);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS432S0200000_31_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r1 = r5.booleanValue()
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            java.lang.Object r3 = r4.l0
            X.05Kr r3 = (X.05Kr) r3
            if (r1 != 0) goto L31
            r2 = 0
            if (r0 == 0) goto L32
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = (com.ss.android.ugc.gamora.editor.lightening.music.c0) r0
            X.1HM5 r0 = r0.e7()
            if (r0 == 0) goto L31
            androidx.lifecycle.LiveData r0 = r0.AP1()
            if (r0 == 0) goto L31
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L32
        L31:
            r2 = 1
        L32:
            r3.element = r2
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS432S0200000_31_I1.invoke$4(kotlin.jvm.internal.AwS432S0200000_31_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        Pair<BeatInfo, Integer> pair = (Pair) obj2;
        C3049318wd c3049318wd = (C3049318wd) awS432S0200000_31_I1.l0;
        c3049318wd.LLJLIL = pair;
        InterfaceC3049718wh interfaceC3049718wh = c3049318wd.LLJLILLLLZIIL;
        if (interfaceC3049718wh != null) {
            interfaceC3049718wh.LIZJ(pair);
        }
        ((Function1) awS432S0200000_31_I1.l1).invoke(obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.18fv, android.view.ViewTreeObserver$OnScrollChangedListener] */
    public static final Object invoke$6(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        VideoPublishEditModel videoPublishEditModelLLJZIJLIL;
        C18LM c18lmCc;
        C2948718gP c2948718gP;
        036q resourceMultiTab;
        0Aj1 multiTabFromXml;
        final 0bgm r1;
        0bgm r0;
        C2948718gP c2948718gP2;
        036q resourceMultiTab2;
        0Aj1 multiTabFromXml2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            ((C2944818fm) awS432S0200000_31_I1.l0).LLLLL().LIZ();
            if (((C2948718gP) awS432S0200000_31_I1.l1).getCategoryList().size() == 1) {
                036q r12 = ((C2948718gP) awS432S0200000_31_I1.l1).LLJJJIL;
                if (r12 != null) {
                    00fM.I1(r12, 8);
                }
            } else {
                036q r02 = ((C2948718gP) awS432S0200000_31_I1.l1).LLJJJIL;
                if (r02 != null) {
                    00fM.I1(r02, 0);
                }
            }
            C2944818fm c2944818fm = (C2944818fm) awS432S0200000_31_I1.l0;
            c2944818fm.getClass();
            if (C3042318vV.LIZ() && c2944818fm.LLLI.getResources().getConfiguration().smallestScreenWidthDp >= 600 && (c2948718gP2 = c2944818fm.LLLIIII) != null && (resourceMultiTab2 = c2948718gP2.getResourceMultiTab()) != null && (multiTabFromXml2 = resourceMultiTab2.getMultiTabFromXml()) != null) {
                multiTabFromXml2.setTabMode(0);
                multiTabFromXml2.setTabGravity(0);
            }
            InterfaceC2943418fY interfaceC2943418fY = (InterfaceC2943418fY) ((C2944818fm) awS432S0200000_31_I1.l0).LLLJL.getValue();
            if (interfaceC2943418fY != null) {
                interfaceC2943418fY.pW(((C2948718gP) awS432S0200000_31_I1.l1).getCategoryList());
            }
            final C2944818fm c2944818fm2 = (C2944818fm) awS432S0200000_31_I1.l0;
            c2944818fm2.getClass();
            if (0oAc.LIZ() && (c2948718gP = c2944818fm2.LLLIIII) != null && (resourceMultiTab = c2948718gP.getResourceMultiTab()) != null && (multiTabFromXml = resourceMultiTab.getMultiTabFromXml()) != null) {
                ViewTreeObserverOnScrollChangedListenerC2945718fv viewTreeObserverOnScrollChangedListenerC2945718fv = c2944818fm2.LLLLIL;
                if (viewTreeObserverOnScrollChangedListenerC2945718fv != null && multiTabFromXml.getViewTreeObserver().isAlive()) {
                    00fM.D3(multiTabFromXml.getViewTreeObserver(), viewTreeObserverOnScrollChangedListenerC2945718fv);
                }
                ?? r13 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.18fv
                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                    public final void onScrollChanged() {
                        c2944818fm2.LLLLLILLIL();
                    }
                };
                c2944818fm2.LLLLIL = r13;
                00fM.y3(multiTabFromXml.getViewTreeObserver(), (ViewTreeObserver.OnScrollChangedListener) r13);
                c2944818fm2.LLL(multiTabFromXml);
                HandlerHook.viewPost(multiTabFromXml, new ARunnableS60S0200000_31_I1(c2944818fm2, multiTabFromXml, 21));
                C2949018gS c2949018gS = c2944818fm2.LLLLJ;
                if (c2949018gS != null && (r0 = c2944818fm2.LLLLILI) != null) {
                    r0.removeOnPageChangeListener(c2949018gS);
                }
                C2948718gP c2948718gP3 = c2944818fm2.LLLIIII;
                if (c2948718gP3 != null && (r1 = c2948718gP3.findViewById(2131389842)) != null) {
                    00KS r03 = new 01bB() { // from class: X.18gS
                        public final void onPageScrollStateChanged(int i) {
                            if (i == 0) {
                                HandlerHook.viewPost(r1, new ARunnableS80S0100000_31_I1(c2944818fm2, 36));
                            } else if (i == 1) {
                                c2944818fm2.LLLLIILLL = "slide_filter";
                            }
                        }
                    };
                    c2944818fm2.LLLLILI = r1;
                    c2944818fm2.LLLLJ = r03;
                    r1.addOnPageChangeListener(r03);
                }
            }
            if (zBooleanValue2) {
                videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
                if (videoPublishEditModelLLJZIJLIL != null && (c18lmCc = ((C2944818fm) awS432S0200000_31_I1.l0).cc()) != null) {
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_editor_pro", "1")});
                    mapLJIILJJIL.putAll(t.LJFF(-1L, videoPublishEditModelLLJZIJLIL, c18lmCc, new Pair(-1, -1)).LIZ);
                    047M.LJIIZILJ("filter_loading_fail", mapLJIILJJIL);
                }
            }
        } else {
            ((C2944818fm) awS432S0200000_31_I1.l0).LLLLL().LIZLLL();
            ((View) ((C2944818fm) awS432S0200000_31_I1.l0).LLLJIL.getValue()).bringToFront();
            if (zBooleanValue2) {
                ((C2944818fm) awS432S0200000_31_I1.l0).LLLLL().LJ(((C2944818fm) awS432S0200000_31_I1.l0).LLLI);
                videoPublishEditModelLLJZIJLIL = 0oTo.LLJZIJLIL();
                if (videoPublishEditModelLLJZIJLIL != null) {
                    Map mapLJIILJJIL2 = 02y9.LJIILJJIL(new Pair[]{new Pair("is_editor_pro", "1")});
                    mapLJIILJJIL2.putAll(t.LJFF(-1L, videoPublishEditModelLLJZIJLIL, c18lmCc, new Pair(-1, -1)).LIZ);
                    047M.LJIIZILJ("filter_loading_fail", mapLJIILJJIL2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        return ((C2944818fm) awS432S0200000_31_I1.l0).LLLFZ((C2919118bd) awS432S0200000_31_I1.l1, (ResourceItem) obj, iIntValue, null);
    }

    public static final Object invoke$8(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        ResourceItem resourceItem = (ResourceItem) obj;
        String str = ((C2919118bd) awS432S0200000_31_I1.l0).LIZIZ;
        if (str == null) {
            str = "";
        }
        return Boolean.valueOf(((C2944818fm) awS432S0200000_31_I1.l1).LLLLIIIILLL.add(C265330xmP.LIZLLL(str, resourceItem.getEffectId(), resourceItem.getResourceId())));
    }

    public static final Object invoke$9(AwS432S0200000_31_I1 awS432S0200000_31_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (!((Scene) ((C2949418gW) awS432S0200000_31_I1.l0)).mViewDestroyed) {
            if (zBooleanValue) {
                InterfaceC2946618g4 interfaceC2946618g4 = (InterfaceC2946618g4) ((C2949418gW) awS432S0200000_31_I1.l0).LLLLIILL.getValue();
                if (interfaceC2946618g4 != null) {
                    C2919118bd c2919118bd = (C2919118bd) 03SI.LJJLIIIIJ(((C2948718gP) awS432S0200000_31_I1.l1).getCategoryList());
                    interfaceC2946618g4.vO2(c2919118bd != null ? c2919118bd.LIZIZ : null);
                }
                InterfaceC2946618g4 interfaceC2946618g42 = (InterfaceC2946618g4) ((C2949418gW) awS432S0200000_31_I1.l0).LLLLIILL.getValue();
                if (interfaceC2946618g42 != null) {
                    interfaceC2946618g42.RY1(true);
                }
                ((InterfaceC2952518h1) ((C2949418gW) awS432S0200000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJ(((C2948718gP) awS432S0200000_31_I1.l1).getCategoryList());
                if (zBooleanValue2) {
                    047M.LJIIZILJ("transition_loading_fail", new 0AG4().LIZ);
                }
            } else {
                C2949418gW c2949418gW = (C2949418gW) awS432S0200000_31_I1.l0;
                View viewRequireView = c2949418gW.requireView();
                KeyEvent.Callback callbackFindViewById = c2949418gW.LLLJL;
                if (callbackFindViewById == null) {
                    callbackFindViewById = viewRequireView.findViewById(2131397500);
                    c2949418gW.LLLJL = (LinearLayout) callbackFindViewById;
                }
                LinearLayout linearLayout = (LinearLayout) callbackFindViewById;
                if (linearLayout != null) {
                    00fM.LJLLLLLL(8, linearLayout);
                }
                LinearLayout linearLayoutLLLLLILLIL = ((C2949418gW) awS432S0200000_31_I1.l0).LLLLLILLIL();
                if (linearLayoutLLLLLILLIL != null) {
                    00fM.LJLLLLLL(0, linearLayoutLLLLLILLIL);
                }
                if (zBooleanValue2) {
                    C2949418gW c2949418gW2 = (C2949418gW) awS432S0200000_31_I1.l0;
                    c2949418gW2.getClass();
                    02zH r2 = C196U.LIZ;
                    String string = ((INetworkStateService) r2.getValue()).isFakeNetwork() ? c2949418gW2.LLLFZ.getString(2131855021) : (!((INetworkStateService) r2.getValue()).isWeakNetwork() && 07Tx.LIZIZ(c2949418gW2.LLLFZ)) ? c2949418gW2.LLLFZ.getString(2131855017) : c2949418gW2.LLLFZ.getString(2131855019);
                    Activity activity = c2949418gW2.LLLFZ;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(string);
                    1ZRK.LIZ(activity, 6001, creativeToastBuilder);
                    047M.LJIIZILJ("transition_loading_fail", new 0AG4().LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            default:
                return null;
        }
    }
}
