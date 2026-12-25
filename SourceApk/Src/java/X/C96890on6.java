package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.TextWatcher;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.sticker.ImageEditStickerAdapter;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.w;
import sv7.b;
import vv7.a;

/* renamed from: X.0on6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96890on6 extends AbstractC95640ol5<InterfaceC96620omf> implements InterfaceC96780omv, InterfaceC96620omf, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public final 1SgD LLJJIJIIJIL;
    public final Scene LLJJIJIL;
    public final InterfaceC87730oWa LLJJJ;
    public final Function0<i> LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 02zH LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public C0p9E LLLF;
    public C0p9J LLLFF;
    public final q0 LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final long LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public C97020onJ LLLIIL;
    public C0oW8 LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final f0<Boolean> LLLIZZ;
    public TextWatcher LLLJ;
    public final 02zH LLLJIL;
    public final C100220osT LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;

    static {
        02zt r3 = new 02zt(C96890on6.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C96890on6.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C96890on6.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C96890on6.class, "readTextEffectOperator", "getReadTextEffectOperator()Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/TTSPanelUIComponentApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C96890on6.class, "originalTextEditPanelApi", "getOriginalTextEditPanelApi()Lcom/ss/android/ugc/aweme/sticker/text/editpanel/TextEditPanelApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C96890on6.class, "unlockTTSVoiceVoiceApi", "getUnlockTTSVoiceVoiceApi()Lcom/ss/android/ugc/gamora/editor/sticker/read/unlocktts/UnlockReadTextVoiceApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C96890on6.class, "textToSpeechApiComponent", "getTextToSpeechApiComponent()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/TextToSpeechApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C96890on6.class, "povOperator", "getPovOperator()Lcom/ss/android/ugc/gamora/editor/sticker/pov/panel/PovPanelUIComponentApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C96890on6.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C96890on6.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C96890on6.class, "memeAudioCaptionApiComponent", "getMemeAudioCaptionApiComponent()Lcom/ss/android/ugc/aweme/aicaption/MemeAudioCaptionApiComponent;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C96890on6.class, "memeAudioApiComponent", "getMemeAudioApiComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C96890on6.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;", 0);
        r6.getClass();
        02zt r314 = new 02zt(C96890on6.class, "editProAdapterApi", "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        r6.getClass();
        02zt r315 = new 02zt(C96890on6.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        LLLLIIIILLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [X.0osT] */
    public C96890on6(1SgD r5, Scene scene, InterfaceC87730oWa interfaceC87730oWa, Function0<? extends i> function0) {
        super(r5);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = scene;
        this.LLJJJ = interfaceC87730oWa;
        this.LLJJJIL = function0;
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC93310ohK.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), C0oF4.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC99560orP.class, (String) null);
        this.LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC83310oFa.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0Obc.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC96990onG.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 287));
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0Oan.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC92610ogC.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC63540nZf.class, (String) null);
        this.LLLFFI = new q0(getEditModel(), false);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95600ol1.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLII = System.currentTimeMillis();
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 285));
        this.LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 286));
        this.LLLIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 282));
        this.LLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 281));
        this.LLLILZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 278));
        this.LLLILZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 277));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 280));
        this.LLLIZZ = new f0<>(Boolean.FALSE);
        this.LLLJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 283));
        this.LLLJL = new VoiceDetectionListener() { // from class: X.0osT
            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onExtractAudioPath(String str, int i, int i2) {
                VoiceDetectionListener.DefaultImpls.onExtractAudioPath(this, str, i, i2);
            }

            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onUpdateResult(VoiceDetectionResult voiceDetectionResult) {
                VoiceDetectionListener.DefaultImpls.onUpdateResult(this, voiceDetectionResult);
            }

            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onVoiceActivityDetected(VoiceDetectionResult voiceDetectionResult) {
                AudioRatioInfo audioRatioInfo;
                if (19No.LJJLI(this.LIZ.getEditModel()) || (audioRatioInfo = voiceDetectionResult.audioRatioInfo) == null) {
                    return;
                }
                C96890on6 c96890on6 = this.LIZ;
                if (audioRatioInfo.speechRatio > ((Number) C100250osW.LIZ.getValue()).floatValue()) {
                    u4.LJJLI(c96890on6.getEditModel(), true, audioRatioInfo.speechRatio);
                } else {
                    u4.LJJLI(c96890on6.getEditModel(), false, audioRatioInfo.speechRatio);
                }
            }
        };
        this.LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 284));
    }

    private final InterfaceC99560orP K4() {
        return (InterfaceC99560orP) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLIIIILLL[4]);
    }

    private final C96920on9 L4() {
        return (C96920on9) this.LLLIIIL.getValue();
    }

    private final void g6() {
        if (getDiContainer().LIZJ(InterfaceC94420oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC94420oj7.class, new AwS543S0100000_22_I1(this, 197));
        }
        if (getDiContainer().LIZJ(C0oW8.class)) {
            whenReadyOrThrowInternal(getDiContainer(), C0oW8.class, new AwS543S0100000_22_I1(this, 198));
        }
        E3().P43().observe(this, new AObserverS189S0100000_22_I1(this, 81));
        C89650obQ c89650obQG5 = G5();
        c89650obQG5.LIZ.H7().LIZ(c89650obQG5.LIZ, new AObjectS214S0100000_22_I1(c89650obQG5, 104));
        if (!C82790oDa.LIZ(getDiContainer()).LIZ) {
            C97020onJ c97020onJV3 = v3();
            if (c97020onJV3 != null) {
                c97020onJV3.LIZLLL();
            }
        } else if (getDiContainer().LIZJ(InterfaceC95630ol4.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC95630ol4.class, new AwS543S0100000_22_I1(this, 199));
        }
        C96770omu c96770omuO4 = o4();
        c96770omuO4.LIZLLL.P43().observe(c96770omuO4.LIZIZ, new AObserverS189S0100000_22_I1(c96770omuO4, 80));
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).addVoiceDetectionResultListener(1, this.LLLJL);
    }

    private final C97020onJ y4() {
        return (C97020onJ) this.LLLIL.getValue();
    }

    public final InterfaceC92610ogC A4() {
        return (InterfaceC92610ogC) this.LLJZIJLIL.getValue(this, LLLLIIIILLL[11]);
    }

    @Override // X.InterfaceC96780omv
    public C89650obQ As() {
        return G5();
    }

    @Override // X.InterfaceC96780omv
    public void Bu(String str, C108180pCr c108180pCr, Function1<? super StickerModel, Unit> function1) {
        TextStickerModel textStickerModelLIZIZ = o4().LIZIZ();
        if (textStickerModelLIZIZ != null) {
            o4().LIZJ(textStickerModelLIZIZ, "click_button");
            return;
        }
        TextStickerModel textStickerModelLIZ = v4().LIZ();
        if (textStickerModelLIZ != null) {
            v4().LIZIZ(textStickerModelLIZ, "click_button");
            return;
        }
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.WD2(0Aql.TEXT, null, str, function1);
        }
    }

    public final 0Oan C4() {
        return (0Oan) this.LLJZ.getValue(this, LLLLIIIILLL[10]);
    }

    public final 0Obc D5() {
        return (0Obc) this.LLJLIL.getValue(this, LLLLIIIILLL[6]);
    }

    public void D6(boolean z) {
        for (TextStickerModel textStickerModel : lo()) {
            InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
            if (interfaceC94420oj7S4 != null) {
                interfaceC94420oj7S4.Q3(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, z, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2049, 65535, (Object) null), EnumC104250oyy.COMMIT);
            }
        }
    }

    public final 0NGP E3() {
        return (0NGP) this.LLJLL.getValue(this, LLLLIIIILLL[8]);
    }

    public final InterfaceC63540nZf E5() {
        return (InterfaceC63540nZf) this.LLL.getValue(this, LLLLIIIILLL[12]);
    }

    public final C89650obQ G5() {
        return (C89650obQ) this.LLLIIIIL.getValue();
    }

    @Override // X.InterfaceC96780omv
    public 01eO<Boolean> H7() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC96780omv
    public void Hs() {
        InterfaceC94420oj7 interfaceC94420oj7S4;
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLo, 10));
        Iterator<T> it = listLo.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((TextStickerModel) it.next()).getId()));
        }
        if (arrayList.isEmpty() || (interfaceC94420oj7S4 = s4()) == null) {
            return;
        }
        interfaceC94420oj7S4.J5(arrayList, null, EnumC104250oyy.COMMIT);
    }

    @Override // X.InterfaceC96780omv
    public C96770omu Js() {
        return o4();
    }

    public final InterfaceC83310oFa K5() {
        return (InterfaceC83310oFa) this.LLJL.getValue(this, LLLLIIIILLL[5]);
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC107750pBa LJIIL() {
        return new InterfaceC107750pBa() { // from class: X.0on7
            @Override // X.InterfaceC107750pBa
            public final boolean LIZ(int i, boolean z) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final C0pA9 LIZIZ() {
                return this.LIZ.LLLFFI;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZJ(int i) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LIZLLL(Function0<Unit> function0) {
                ImageEditStickerAdapter imageEditStickerAdapter = (ImageEditStickerAdapter) this.LIZ.getDiContainer().LJIIL((String) null, ImageEditStickerAdapter.class);
                if (imageEditStickerAdapter == null || imageEditStickerAdapter.LJII != null) {
                    return false;
                }
                C96890on6 c96890on6 = this.LIZ;
                if (c96890on6.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    imageEditStickerAdapter.LIZ();
                    imageEditStickerAdapter.LIZLLL = c96890on6;
                    imageEditStickerAdapter.LIZJ = function0;
                    c96890on6.getLifecycle().addObserver(imageEditStickerAdapter.LJFF);
                    InterfaceC96550omY interfaceC96550omY = (InterfaceC96550omY) imageEditStickerAdapter.LIZ.LIZJ();
                    if (interfaceC96550omY != null && imageEditStickerAdapter.LIZJ != null && !imageEditStickerAdapter.LJ) {
                        imageEditStickerAdapter.LJ = true;
                        interfaceC96550omY.LIZ(new AwS363S0200000_22_I1(imageEditStickerAdapter, interfaceC96550omY, 41));
                    }
                }
                return true;
            }

            @Override // X.InterfaceC107750pBa
            public final InterfaceC99750ori LJ() {
                return this.LIZ.r5();
            }

            @Override // X.InterfaceC107750pBa
            public final TextWatcher LJFF() {
                return this.LIZ.LLLJ;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9J LJI() {
                return this.LIZ.LLLFF;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJII() {
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIIIIZZ(TextStickerModel textStickerModel) {
                QuickCreateModel quickCreateModel;
                return ((Boolean) C96970onE.LIZ.getValue()).booleanValue() && (quickCreateModel = this.LIZ.getEditModel().creativeModel.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel) && textStickerModel.getCompatModel().isFromPugcTemplate() && textStickerModel.getTextTemplateModel().isNewTextTemplate();
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIIZ(TextStickerModel textStickerModel, String str) {
                return this.LIZ.G5().LJIIIIZZ(textStickerModel, true, str);
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIJ() {
                InterfaceC63540nZf interfaceC63540nZfE5 = this.LIZ.E5();
                if (interfaceC63540nZfE5 != null) {
                    return interfaceC63540nZfE5.Vi1();
                }
                return 0;
            }

            @Override // X.InterfaceC107750pBa
            public final TextFontModel LJIIJJI() {
                return this.LIZ.v5().LJJJJJ ? C96930onA.LIZ() : C96940onB.LIZ;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIIL(String str) {
                C89600obL.LJFF(new ShortVideoCommonParams(this.LIZ.getEditModel().mShootWay, 19No.LJIILJJIL(this.LIZ.getEditModel()), 19No.LJIILLIIL(this.LIZ.getEditModel()), this.LIZ.getEditModel().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), str);
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILIIL() {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final void LJIILJJIL(TextFontModel textFontModel, int i, int i2) {
                if (this.LIZ.v5().LJJJJJ) {
                    return;
                }
                C96940onB.LIZ = textFontModel;
                C96940onB.LIZIZ = i;
                C96940onB.LIZJ = i2;
            }

            @Override // X.InterfaceC107750pBa
            public final Rect LJIILL() {
                return null;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIILLIIL(String str) {
                return EffectPlatform.LJJJLZIJ(str, false);
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIIZILJ() {
                if (this.LIZ.v5().LJJJJJ) {
                    return -1;
                }
                return C96940onB.LIZIZ;
            }

            @Override // X.InterfaceC107750pBa
            public final int LJIJ() {
                if (this.LIZ.v5().LJJJJJ) {
                    return 1;
                }
                return C96940onB.LIZJ;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJI(TextStickerModel textStickerModel) {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJ() {
                return this.LIZ.getEditModel().isMvThemeVideoType();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJIJJLI(TextStickerModel textStickerModel) {
                QuickCreateModel quickCreateModel;
                return C99770ork.LIZ() && (quickCreateModel = this.LIZ.getEditModel().creativeModel.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel) && textStickerModel.getCompatModel().isFromPugcTemplate() && textStickerModel.getTextTemplateModel().isNewTextTemplate();
            }

            @Override // X.InterfaceC107750pBa
            public final TTSVoiceModel LJIL() {
                return this.LIZ.getEditModel().getTtsVoiceModel();
            }

            @Override // X.InterfaceC107750pBa
            public final C103390oxa LJJ() {
                return this.LIZ.v5();
            }

            @Override // X.InterfaceC107750pBa
            public final boolean LJJI() {
                return false;
            }

            @Override // X.InterfaceC107750pBa
            public final C0p9E Nu() {
                NLEEditor nLEEditorXg1;
                C0p9E c326431bMO;
                C96890on6 c96890on6 = this.LIZ;
                C0p9E c0p9E = c96890on6.LLLF;
                if (c0p9E != null) {
                    return c0p9E;
                }
                18LP r2 = c96890on6.R5();
                if (r2 == null || (nLEEditorXg1 = this.LIZ.Xg1()) == null) {
                    return null;
                }
                if (this.LIZ.v5().LJJJJIZL) {
                    c326431bMO = new C326421bMN(018Z.LJIIIZ(this.LIZ), nLEEditorXg1, this.LIZ.getEditModel(), this.LIZ.E3(), r2.getInitSize(), this.LIZ);
                } else {
                    Context contextLJIIIZ = 018Z.LJIIIZ(this.LIZ);
                    VideoPublishEditModel editModel = this.LIZ.getEditModel();
                    0NGP r7 = this.LIZ.E3();
                    VESize initSize = r2.getInitSize();
                    C96890on6 c96890on62 = this.LIZ;
                    QuickCreateModel quickCreateModel = c96890on62.getEditModel().creativeModel.quickCreateModel;
                    c326431bMO = new C326431bMO(contextLJIIIZ, nLEEditorXg1, editModel, r7, initSize, c96890on62, quickCreateModel != null && 0dPb.LIZLLL(quickCreateModel));
                }
                this.LIZ.LLLF = c326431bMO;
                return c326431bMO;
            }
        };
    }

    @Override // X.InterfaceC96780omv
    public void LJJJJLI(int i) {
        for (TextStickerModel textStickerModel : lo()) {
            Pair<Integer, Integer> pairLIZ = C97000onH.LIZ((int) C87060oTl.LIZIZ(textStickerModel), (int) textStickerModel.getBaseStickerModel().getEndTime(), i);
            if (textStickerModel.getCaptionModel() != null && ((Number) pairLIZ.getSecond()).intValue() == 0) {
                pairLIZ = new Pair<>(Integer.valueOf((int) textStickerModel.getBaseStickerModel().getStartTime()), Integer.valueOf((int) textStickerModel.getBaseStickerModel().getEndTime()));
            }
            textStickerModel.getBaseStickerModel().setStartTime(((Number) pairLIZ.getFirst()).intValue());
            textStickerModel.getBaseStickerModel().setEndTime(((Number) pairLIZ.getSecond()).intValue());
            18LP r4 = (18LP) E3().u().getValue();
            textStickerModel.getBaseStickerModel().setUiStartTime(r4 != null ? r4.LJ(((Number) pairLIZ.getFirst()).intValue()) : ((Number) pairLIZ.getFirst()).intValue());
            textStickerModel.getBaseStickerModel().setUiEndTime(r4 != null ? r4.LJ(((Number) pairLIZ.getSecond()).intValue()) : ((Number) pairLIZ.getSecond()).intValue());
            textStickerModel.getBaseStickerModel().setUiStartTime(((Number) pairLIZ.getFirst()).intValue());
            textStickerModel.getBaseStickerModel().setUiEndTime(((Number) pairLIZ.getSecond()).intValue());
            InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
            if (interfaceC94420oj7S4 != null) {
                interfaceC94420oj7S4.Q3(textStickerModel, EnumC104250oyy.COMMIT);
            }
        }
    }

    @Override // X.InterfaceC96780omv
    public boolean LLIL() {
        List<StickerModel> listD;
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null && (listD = interfaceC94420oj7S4.d(0Aql.TEXT)) != null && (!(listD instanceof Collection) || !listD.isEmpty())) {
            Iterator<T> it = listD.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof TextStickerModel) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC96780omv
    public void N8(int i, Function1<? super StickerModel, Unit> function1) {
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.x1(i, Collections.singletonList(function1));
        }
    }

    public final InterfaceC96990onG P4() {
        return (InterfaceC96990onG) this.LLJLILLLLZIIL.getValue(this, LLLLIIIILLL[7]);
    }

    public final 18LP R5() {
        return (18LP) this.LLJLLL.getValue();
    }

    public final SafeHandler T3() {
        return (SafeHandler) this.LLLJIL.getValue();
    }

    @Override // X.InterfaceC96780omv
    public void To(List<Integer> list) {
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.J5(list, null, EnumC104250oyy.COMMIT);
        }
    }

    public final C0oF4 V4() {
        return (C0oF4) this.LLJJL.getValue(this, LLLLIIIILLL[3]);
    }

    @Override // X.InterfaceC96780omv
    public C97020onJ Ws() {
        return v3();
    }

    public final NLEEditor Xg1() {
        b bVar;
        a aVarLJLJJL;
        b bVarR5 = R5();
        if (!(bVarR5 instanceof b) || (bVar = bVarR5) == null || (aVarLJLJJL = bVar.LJLJJL()) == null) {
            return null;
        }
        return aVarLJLJJL.LIZ;
    }

    @Override // X.InterfaceC96780omv
    public Function1<StickerModel, Unit> Xr() {
        return new AwS543S0100000_22_I1(this, 196);
    }

    @Override // X.InterfaceC96780omv
    public void Xs(int i) {
        Object next;
        InterfaceC94420oj7 interfaceC94420oj7S4;
        Iterator<T> it = lo().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            } else {
                next = it.next();
            }
        } while (((TextStickerModel) next).getId() != i);
        TextStickerModel textStickerModel = (TextStickerModel) next;
        if (textStickerModel == null || (interfaceC94420oj7S4 = s4()) == null) {
            return;
        }
        interfaceC94420oj7S4.D01(textStickerModel.getId(), null, EnumC104250oyy.COMMIT);
    }

    public final InterfaceC95600ol1 Y3() {
        return (InterfaceC95600ol1) this.LLLFZ.getValue(this, LLLLIIIILLL[13]);
    }

    public final Scene Y4() {
        return this.LLJJIJIL;
    }

    public final InterfaceC95630ol4 a4() {
        return (InterfaceC95630ol4) this.LLJJJJLIIL.getValue(this, LLLLIIIILLL[2]);
    }

    @Override // X.InterfaceC96780omv
    public void at(C0p9J c0p9J) {
        if (!v5().LJJJJIZL) {
            c0p9J = null;
        }
        this.LLLFF = c0p9J;
    }

    public final InterfaceC87730oWa b5() {
        return this.LLJJJ;
    }

    public final 02LM d4() {
        return (02LM) this.LLLI.getValue(this, LLLLIIIILLL[14]);
    }

    public final C97030onK e5() {
        return (C97030onK) this.LLLLII.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLLIIIILLL[9]);
    }

    @Override // X.InterfaceC96780omv
    public void gs(StickerModel stickerModel) {
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.Q3(stickerModel, EnumC104250oyy.COMMIT);
        }
    }

    public final boolean h6() {
        DMMediaModel dMMediaModel;
        return getEditModel().isEnterFromDM() && (dMMediaModel = getEditModel().creativeModel.dmMediaModel) != null && dMMediaModel.type == 2;
    }

    @Override // X.InterfaceC96780omv
    public void hs(float f, Function1<? super StickerModel, Boolean> function1) {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (function1 == null || ((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            arrayList2.add(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
        }
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.K(arrayList2, EnumC104250oyy.COMMIT);
        }
    }

    public final Function0<i> i5() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.List] */
    @Override // X.InterfaceC96780omv
    public void js(VideoPublishEditModel videoPublishEditModel) {
        List<? extends StickerModel> listLJJIJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        if (v5().LJJJJIZL) {
            List<TextStickerModel> listLJJIJ2 = o5.LJJIJ(videoPublishEditModel);
            listLJJIJ = new ArrayList();
            for (TextStickerModel textStickerModel : listLJJIJ2) {
                listLJJIJ.add(TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, false, false, false, (TextStickerAISmartCaptionInfo) null, false, true, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -1, 2045, (Object) null), -1, 32767, (Object) null));
            }
        } else {
            listLJJIJ = o5.LJJIJ(videoPublishEditModel);
        }
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.Q8(0Aql.TEXT, listLJJIJ, "SYNC_FROM_EDITOR_PRO", new AwS234S0300000_22_I1(this, (C96890on6) videoPublishEditModel, (VideoPublishEditModel) listLJJIJ, (List<TextStickerModel>) 11), AFwS151S0000000_22_I1.get$arr$(289));
        }
        18LP r0 = (18LP) E3().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        nLEEditor.done();
    }

    @Override // X.InterfaceC96780omv
    public List<TextStickerModel> lo() {
        List<StickerModel> listD;
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 == null || (listD = interfaceC94420oj7S4.d(0Aql.TEXT)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add((StickerModel) it.next());
        }
        return arrayList;
    }

    @Override // X.InterfaceC96780omv
    public TextStickerModel lt(TextStickerModel textStickerModel) {
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        return (TextStickerModel) (interfaceC94420oj7S4 != null ? interfaceC94420oj7S4.J(textStickerModel, EnumC104250oyy.COMMIT) : null);
    }

    public final String m5(TextStickerModel textStickerModel) {
        Map map;
        Map map2;
        TTSModel ttsModel = textStickerModel.getTtsModel();
        String str = null;
        if (ttsModel != null && ttsModel.ttsVoiceModel != null) {
            return "auto";
        }
        TTSModel ttsModel2 = textStickerModel.getTtsModel();
        if (ttsModel2 == null || (map = ttsModel2.ttsExtraMap) == null || !map.containsKey("is_tts_reuse_mdp")) {
            return "user_click";
        }
        TTSModel ttsModel3 = textStickerModel.getTtsModel();
        if (ttsModel3 != null && (map2 = ttsModel3.ttsExtraMap) != null) {
            str = (String) map2.get("is_tts_reuse_mdp");
        }
        return w.LJIJJ(str, "1", false) ? "tts_reuse" : "user_click";
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC94420oj7 ms() {
        return s4();
    }

    public final C96770omu o4() {
        return (C96770omu) this.LLLILZ.getValue();
    }

    @Override // X.InterfaceC96780omv
    public void om(0G8W r58, Function1<? super StickerModel, Boolean> function1) {
        List<TextStickerModel> listLo = lo();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLo) {
            if (function1 == null || ((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel = (TextStickerModel) it.next();
            arrayList2.add(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, r58, (String) null, (List) null, false, (StickerMobParams) null, -1, 30, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
        }
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.K(arrayList2, EnumC104250oyy.COMMIT);
        }
    }

    public void onCreate() {
        super.onCreate();
        QuickCreateModel quickCreateModel = getEditModel().creativeModel.quickCreateModel;
        if (quickCreateModel != null && 0dPb.LIZLLL(quickCreateModel)) {
            this.LLLL = true;
            synchronized (C0p52.LIZ) {
                C0p52.LIZIZ++;
            }
        }
        g6();
    }

    public void onDestroy() {
        if (this.LLLL) {
            this.LLLL = false;
            synchronized (C0p52.LIZ) {
                int i = C0p52.LIZIZ - 1;
                C0p52.LIZIZ = i >= 0 ? i : 0;
            }
        }
        this.LLLFF = null;
        super.onDestroy();
        C0p9E c0p9E = this.LLLF;
        if (c0p9E != null) {
            c0p9E.destroy();
        }
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).removeVoiceDetectionResultListener(this.LLLJL);
    }

    public final void q6(boolean z) {
        u4.LJJLIIIJLLLLLLLZ(getEditModel(), z);
    }

    @Override // X.InterfaceC96780omv
    public InterfaceC95370oke qs() {
        return null;
    }

    public final InterfaceC99560orP r5() {
        ImageEditStickerAdapter imageEditStickerAdapter = (ImageEditStickerAdapter) getDiContainer().LJIIL((String) null, ImageEditStickerAdapter.class);
        return imageEditStickerAdapter != null ? imageEditStickerAdapter.LJII : K4();
    }

    public final C96960onD s3() {
        return (C96960onD) this.LLLILZJ.getValue();
    }

    public final InterfaceC94420oj7 s4() {
        return (InterfaceC94420oj7) this.LLJJJJ.getValue(this, LLLLIIIILLL[0]);
    }

    @Override // X.InterfaceC96780omv
    public void s5(TextWatcher textWatcher) {
        this.LLLJ = textWatcher;
    }

    public final InterfaceC93310ohK t4() {
        return (InterfaceC93310ohK) this.LLJJJJJIL.getValue(this, LLLLIIIILLL[1]);
    }

    @Override // X.InterfaceC96780omv
    public void ts() {
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        if (interfaceC94420oj7S4 != null) {
            interfaceC94420oj7S4.uo2(null, 0Aql.TEXT);
        }
    }

    public InterfaceC96620omf u3() {
        return this;
    }

    public final C97020onJ v3() {
        return C82790oDa.LIZ(getDiContainer()).LIZ ? this.LLLIIL : y4();
    }

    public final C96910on8 v4() {
        return (C96910on8) this.LLLILZLLLI.getValue();
    }

    public final C103390oxa v5() {
        return (C103390oxa) this.LLLIIII.getValue();
    }

    @Override // X.InterfaceC96780omv
    public C96920on9 ws() {
        return L4();
    }

    @Override // X.InterfaceC96780omv
    public TextStickerModel xs(TextStickerData textStickerData, boolean z, Function1<? super TextStickerModel, Unit> function1) {
        Pair<Integer, Integer> pairGt;
        InterfaceC94420oj7 interfaceC94420oj7S4 = s4();
        Pair pair = null;
        if (interfaceC94420oj7S4 != null && (pairGt = interfaceC94420oj7S4.gt()) != null) {
            pair = new Pair(Integer.valueOf(((Number) pairGt.getFirst()).intValue() / 2), Integer.valueOf(((Number) pairGt.getSecond()).intValue() / 2));
        }
        TextStickerModel textStickerModelLJFF = C102970owu.LJFF(textStickerData, z, pair);
        function1.invoke(textStickerModelLJFF);
        TextStickerModel textStickerModelLt = lt(textStickerModelLJFF);
        InterfaceC94420oj7 interfaceC94420oj7S42 = s4();
        if (interfaceC94420oj7S42 != null) {
            interfaceC94420oj7S42.pI2(textStickerModelLt);
        }
        return textStickerModelLt;
    }
}
