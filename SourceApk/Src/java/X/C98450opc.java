package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS295S0200000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.ITtsReuseService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;
import vv7.a;

/* renamed from: X.0opc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98450opc extends 01eG<C0oD9> implements C0oD9, 0NAY {
    public static final C98480opf LLJJJJLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC93360ohP.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC100730otI.class, (String) null);
    public String LLJJJJ;
    public 18LP LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0opf] */
    static {
        02zt r3 = new 02zt(C98450opc.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r3, new 02zt(C98450opc.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C98450opc.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C98450opc.class, "editDraftApi", "getEditDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditDraftApi;", 0), new 02zt(C98450opc.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0)};
        LLJJJJLIIL = new Object() { // from class: X.0opf
        };
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C98450opc(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC100730otI E3() {
        return (InterfaceC100730otI) this.LLJJJIL.getValue(this, LLJJL[4]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIIJIL.getValue(this, LLJJL[1]);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJL[0]);
    }

    public final void Y3() {
        if (o5.LJJLIIIJJIZ(LJJLJLI())) {
            tl0().lU0().observe(this, new AObserverS189S0100000_22_I1(this, 89));
        } else {
            ZB2();
        }
    }

    @Override // X.C0oD9
    public void ZB2() {
        NLEEditor nLEEditor;
        InfoStickerModel infoStickerModel;
        VecNLETrackSPtr tracks;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null) {
            return;
        }
        this.LLJJJJJIL = r0;
        a aVarLIZIZ = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        NLEModel model = nLEEditor.getModel();
        if (model != null && (tracks = model.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(l.LIZ((NLETrack) next), "TEXT_SPEAK")) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        List list = LJJLJLI().creativeModel.ttsVoiceInfo.ttsReuseParams;
        int size = list != null ? list.size() : 0;
        if (LJJLJLI().getInfoStickerModel() == null) {
            LJJLJLI().setInfoStickerModel(new InfoStickerModel());
        }
        InfoStickerModel infoStickerModel2 = LJJLJLI().getInfoStickerModel();
        if ((infoStickerModel2 == null || infoStickerModel2.stickers == null) && (infoStickerModel = LJJLJLI().getInfoStickerModel()) != null) {
            infoStickerModel.stickers = new ArrayList();
        }
        List list2 = LJJLJLI().creativeModel.ttsVoiceInfo.ttsReuseParams;
        if (list2 != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TtsReuseModel ttsReuseModel = (TtsReuseModel) obj;
                StickerItemModel stickerItemModel = new StickerItemModel();
                stickerItemModel.type = 2;
                stickerItemModel.layerWeight = ttsReuseModel.layer;
                if (ttsReuseModel.startTime <= nLEEditor.getModel().getEndTime() / 1000) {
                    TextStickerData textStickerDataR3 = r3(ttsReuseModel);
                    C102970owu.LJIIL(018Z.LJIIIZ(this), tl0(), "tts_reuse", textStickerDataR3, new C98440opb(this, stickerItemModel, textStickerDataR3, i, size));
                }
                i = i2;
            }
        }
    }

    public final void a4() {
        NLEEditor nLEEditor;
        TextStickerData textStickerDataR3;
        String audioTrackFilePath;
        a aVarLIZIZ;
        VecNLETrackSPtr tracks;
        VecNLETrackSPtr tracks2;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null) {
            return;
        }
        this.LLJJJJJIL = r0;
        a aVarLIZIZ2 = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ2 == null || (nLEEditor = aVarLIZIZ2.LIZ) == null) {
            return;
        }
        NLEModel model = nLEEditor.getModel();
        if (model != null && (tracks2 = model.getTracks()) != null) {
            Iterator it = tracks2.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (Intrinsics.LJI(l.LIZ(nLETrack), "TEXT_SPEAK") && nLETrack.hasExtra("is_tts_reuse")) {
                    nLEEditor.getModel().removeTrack(nLETrack);
                }
            }
        }
        List list = LJJLJLI().creativeModel.ttsVoiceInfo.ttsReuseParams;
        if (list != null) {
            boolean z = false;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                Object obj2 = null;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TtsReuseModel ttsReuseModel = (TtsReuseModel) obj;
                if (ttsReuseModel.startTime <= nLEEditor.getModel().getEndTime() / 1000 && (audioTrackFilePath = (textStickerDataR3 = r3(ttsReuseModel)).getAudioTrackFilePath()) != null && audioTrackFilePath.length() != 0) {
                    18LP r02 = this.LLJJJJJIL;
                    if (r02 == null || (aVarLIZIZ = 0dNl.LIZIZ(r02)) == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    1865 r3 = aVarLIZIZ.LJFF();
                    if (!03Tx.LIZ(textStickerDataR3.getNleUuid()) || r3.get(textStickerDataR3.getNleUuid()) == null) {
                        186E r2 = new 186E(186u.TEXT_SPEAK);
                        r2.LIZIZ = audioTrackFilePath;
                        r2.LIZLLL = 0L;
                        r2.LJ = textStickerDataR3.getAudioTrackDuration();
                        r2.LJFF = textStickerDataR3.getStartTime();
                        r2.LJI = -2L;
                        r2.LJIIIZ = 1.0f;
                        r3.LJIILJJIL(r2, true);
                        String str = r2.LIZJ;
                        NLEModel model2 = nLEEditor.getModel();
                        if (model2 != null && (tracks = model2.getTracks()) != null) {
                            Iterator it2 = tracks.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next = it2.next();
                                NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(((NLETrack) next).getSlots());
                                if (Intrinsics.LJI(nLENode != null ? nLENode.getUUID() : null, str)) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            NLENode nLENode2 = (NLENode) obj2;
                            if (nLENode2 != null) {
                                nLENode2.setExtra("is_tts_reuse", "1");
                            }
                        }
                    }
                    z = true;
                }
                i = i2;
            }
            if (z) {
                this.LLJJJJ = LJJLJLI().getMusicId();
            }
        }
    }

    public final void d4() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        InterfaceC100730otI interfaceC100730otIE3;
        LiveEvent<AVMusic> liveEventR6;
        18LP r0 = this.LLJJJJJIL;
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (interfaceC100730otIE3 = E3()) == null || (liveEventR6 = interfaceC100730otIE3.R6()) == null) {
            return;
        }
        liveEventR6.LIZ(this, new AObjectS295S0200000_22_I1(nLEEditor, this, 5));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        super.onCreate();
        if (LJJLJLI().isFromCrash() && (ttsVoiceInfo = LJJLJLI().creativeModel.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
            ServiceManager.get();
            ((ITtsReuseService) TtsReuseServiceImpl.LJ()).initAudioSDKHandler(LJJLJLI().getCreativeInfo());
            ServiceManager.get();
            ((ITtsReuseService) TtsReuseServiceImpl.LJ()).fetchBatchTtsAudio(list);
        }
        tl0().vc1().observe(this, new AObjectS214S0100000_22_I1(this, 130));
    }

    public void onStop() {
        super.onStop();
        ServiceManager.get();
        ((ITtsReuseService) TtsReuseServiceImpl.LJ()).destroyAudioSDKHandler();
    }

    public final TextStickerData r3(TtsReuseModel ttsReuseModel) {
        String str;
        VESize initSize;
        VESize initSize2;
        18LP r0 = this.LLJJJJJIL;
        int i = 0;
        int i2 = (r0 == null || (initSize2 = r0.getInitSize()) == null) ? 0 : initSize2.width;
        18LP r02 = this.LLJJJJJIL;
        if (r02 != null && (initSize = r02.getInitSize()) != null) {
            i = initSize.height;
        }
        0d2p r4 = 0d2p.LIZ;
        Effect effectLIZ = r4.LIZ(ttsReuseModel.fontResId);
        Effect effectLIZJ = r4.LIZJ(ttsReuseModel.voiceResId);
        TextStickerData textStickerData = new TextStickerData(null, 0, 0, 0, null, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -1, -1, -1, 4095, null);
        textStickerData.setStartTime(ttsReuseModel.startTime);
        textStickerData.setEndTime(ttsReuseModel.endTime);
        float f = 2;
        textStickerData.setX(((ttsReuseModel.transformX / f) + 0.5f) * i2);
        textStickerData.setY((0.5f - (ttsReuseModel.transformY / f)) * i);
        textStickerData.setScale(ttsReuseModel.scale);
        textStickerData.setRotation(ttsReuseModel.rotation);
        textStickerData.setTextStr(ttsReuseModel.textStr);
        textStickerData.setTextWrapList(1Rwo.LIZLLL(ttsReuseModel.textStr));
        textStickerData.setBgMode(ttsReuseModel.bgMode);
        int iLJII = ttsReuseModel.color;
        if (!(!C0p9W.LIZ.contains(Integer.valueOf(iLJII)))) {
            C106290p5k.LIZ.getClass();
            iLJII = C106290p5k.LJII(iLJII);
        } else if (!03BU.LJIJJ(iLJII, C0p9W.LJFF())) {
            iLJII = -1;
        }
        textStickerData.setColor(iLJII);
        textStickerData.setAlign(ttsReuseModel.align);
        String str2 = "default";
        if (effectLIZ != null) {
            textStickerData.setFontId(effectLIZ.getEffectId());
            textStickerData.setFontPath(effectLIZ.getUnzipPath());
            textStickerData.setFontResId(effectLIZ.getResourceId());
            TextFontStyleData textFontStyleData = (TextFontStyleData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), effectLIZ.getExtra(), TextFontStyleData.class);
            if (textFontStyleData != null && (str = textFontStyleData.fileName) != null) {
                str2 = str;
            }
            textStickerData.setFontType(str2);
        } else {
            textStickerData.setFontType("default");
        }
        if (effectLIZJ != null) {
            textStickerData.setVoiceEffectId(effectLIZJ.getEffectId());
            textStickerData.setVoiceEffectResourceId(effectLIZJ.getResourceId());
            textStickerData.setVoiceAnchorName(effectLIZJ.getName());
            ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = (ReadTextEffectSpeakerExtra) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), effectLIZJ.getExtra(), ReadTextEffectSpeakerExtra.class);
            if (readTextEffectSpeakerExtra != null) {
                textStickerData.setVoiceCreatorUserId(readTextEffectSpeakerExtra.voiceCreatorUserId);
                textStickerData.setVoiceCreatorUserName(readTextEffectSpeakerExtra.voiceCreatorUserName);
                textStickerData.setCreatorVoice(readTextEffectSpeakerExtra.isCreatorVoice);
                textStickerData.setSpeakerID(readTextEffectSpeakerExtra.speakreID);
                textStickerData.setSpeakerName(readTextEffectSpeakerExtra.speakerName);
                textStickerData.setTtsAnchorReleaseDate(readTextEffectSpeakerExtra.ttsAnchorReleaseDate);
                textStickerData.setTtsReleaseDate(readTextEffectSpeakerExtra.ttsReleaseDate);
            }
            textStickerData.setVoiceEffectIconUrl((String) 03SI.LJJLIIIIJ(effectLIZJ.getIconUrl().getUrlList()));
        }
        textStickerData.setHasReadTextAudio(true);
        String strLIZIZ = r4.LIZIZ(ttsReuseModel.textStr, 03Tx.LIZ(ttsReuseModel.streamSpeakerId) ? ttsReuseModel.streamSpeakerId : ttsReuseModel.speakerId);
        C0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = LJJLJLI().getCreativeInfo();
        EnumC43700FGy enumC43700FGy = EnumC43700FGy.TEXT_STICKER;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".mp3");
        String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, enumC43700FGy, 02y4.LIZIZ(sbLIZ), false, 8);
        if (04Nt.LIZLLL(strLIZIZ, strLIZLLL)) {
            textStickerData.setAudioTrackFilePath(strLIZLLL);
        }
        String audioTrackFilePath = textStickerData.getAudioTrackFilePath();
        if (audioTrackFilePath != null) {
            textStickerData.getAudioPathList().add(audioTrackFilePath);
        }
        textStickerData.setAudioTrackDuration(ttsReuseModel.endTime - ttsReuseModel.startTime);
        textStickerData.setAudioText(ttsReuseModel.textStr);
        textStickerData.getTtsExtraMap().put("is_tts_reuse_mdp", "1");
        return textStickerData;
    }

    public C0oD9 s3() {
        return this;
    }

    public final C0oZB u3() {
        return (C0oZB) this.LLJJIJIL.getValue(this, LLJJL[2]);
    }

    public final InterfaceC93360ohP v3() {
        return (InterfaceC93360ohP) this.LLJJJ.getValue(this, LLJJL[3]);
    }
}
