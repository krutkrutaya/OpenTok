package com.ss.android.ugc.gamora.editor.music;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.03Bu;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0ILD;
import X.0JGm;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0NIz;
import X.0NS5;
import X.0PPF;
import X.0dMa;
import X.0dNl;
import X.0mi6;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nLx;
import X.0nXo;
import X.0oAY;
import X.0oFb;
import X.0obv;
import X.0ogC;
import X.0ol0;
import X.0opn;
import X.0otE;
import X.0otG;
import X.0otI;
import X.0p3W;
import X.0p3X;
import X.0u6M;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1Hbo;
import X.1HcM;
import X.1Hd2;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1Upn;
import X.C18LP;
import X.C19F8;
import X.C247580xJm;
import X.C249640xN6;
import X.C3110319Fl;
import X.C3112019Gc;
import X.C3112619Gi;
import X.C3131419No;
import X.C3202019gA;
import X.InterfaceC265460xmc;
import X.InterfaceC30822194q;
import X.InterfaceC30830194y;
import X.InterfaceC3112319Gf;
import X.InterfaceC3112519Gh;
import X.InterfaceC3112819Gk;
import X.InterfaceC3113419Gq;
import X.InterfaceC3113519Gr;
import X.InterfaceC3126419Lq;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class p extends Scene implements 0N4m, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public final 1SgD LLJJL;
    public final 0JGm LLJJLIIIJLLLLLLLZ;
    public final InterfaceC3112519Gh LLJL;
    public List<Integer> LLJLILLLLZIIL;
    public ArrayList<String> LLJLL;
    public final 0ykE LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public final 0ykE LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykD LLLFZ;
    public final 0ykD LLLI;
    public final 0ykD LLLII;
    public InterfaceC3112319Gf LLLIIII;
    public 1Hbo LLLIIIL;
    public final 0ykE LLLIIL;
    public final 0ykD LLLIILIL;
    public final 0ykD LLLIL;
    public final 0ykD LLLILZ;
    public final 0ykD LLLILZJ;
    public final 0ykD LLLILZLLLI;
    public final 0ykD LLLIZZ;
    public InterfaceC30822194q LLLJ;
    public final 0ykD LLLJIL;
    public final 0ykD LLLJL;
    public final 0ykD LLLL;
    public final 0ykD LLLLII;
    public final 0ykD LLLLIIIILLL;
    public Function0<Unit> LLLLIIL;
    public boolean LLLLIILL;
    public final 0ykD LLLLIILLL;
    public final 0ykD LLLLIL;
    public final C3112019Gc LLLLILI;
    public Boolean LLLLJ;
    public boolean LLLLJI;
    public Function0<Unit> LLLLL;
    public boolean LLLLLIL;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(263));
    public String LLL = "";
    public final int LLLF = 1000;
    public final 1Upn LLLIIIIL = new 1Upn(new AwS521S0100000_31_I1(this, 292), AFwS161S0000000_31_I1.get$arr$(261), AFwS161S0000000_31_I1.get$arr$(262), new AwS521S0100000_31_I1(this, 293), new AwS521S0100000_31_I1(this, 294));

    static {
        02zt r3 = new 02zt(p.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(p.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(p.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(p.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(p.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(p.class, "replaceManager", "getReplaceManager()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(p.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r38 = new 02zt(p.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r39 = new 02zt(p.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(p.class, "editMusicStickerApi", "getEditMusicStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/music/EditMusicStickerApi;", 0);
        r6.getClass();
        02zt r311 = new 02zt(p.class, "originalLighteningMusicApi", "getOriginalLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r312 = new 02zt(p.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        02zt r313 = new 02zt(p.class, "switchModeApi", "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;", 0);
        r6.getClass();
        02zt r314 = new 02zt(p.class, "recentMusicApi", "getRecentMusicApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;", 0);
        r6.getClass();
        02zt r315 = new 02zt(p.class, "memeAudioComponent", "getMemeAudioComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0);
        r6.getClass();
        02zt r316 = new 02zt(p.class, "musicPanelViewHolderParamInject", "getMusicPanelViewHolderParamInject()Lcom/ss/android/ugc/aweme/port/internal/MusicPanelViewHolderParam;", 0);
        r6.getClass();
        02zt r317 = new 02zt(p.class, "chooseMusicConfigInject", "getChooseMusicConfigInject()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;", 0);
        r6.getClass();
        02zt r318 = new 02zt(p.class, "autoCutPreloadApi", "getAutoCutPreloadApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0);
        r6.getClass();
        02zt r319 = new 02zt(p.class, "stripPreviewApi", "getStripPreviewApi()Lcom/ss/android/ugc/gamora/editor/toolbar/StripMusicPreviewApi;", 0);
        r6.getClass();
        02zt r320 = new 02zt(p.class, "collectCountApi", "getCollectCountApi()Lcom/ss/android/ugc/aweme/tools/music/music/collect/count/CollectCountApiComponent;", 0);
        r6.getClass();
        02zt r321 = new 02zt(p.class, "epRecommendSyncApi", "getEpRecommendSyncApi()Lcom/ss/android/ugc/gamora/editorpro/sync/IEPMusicSyncApiComponent;", 0);
        r6.getClass();
        LLLLLILLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319, r320, r321};
    }

    public p(1SgD r9, 0JGm r10, InterfaceC3112519Gh interfaceC3112519Gh) {
        this.LLJJL = r9;
        this.LLJJLIIIJLLLLLLLZ = r10;
        this.LLJL = interfaceC3112519Gh;
        this.LLJLLIL = 0zd3.LIZ(r9, VideoPublishEditModel.class, (String) null);
        this.LLLFF = 0zd3.LIZ(r9, 0otI.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r9, 0ol0.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(r9, InterfaceC3113419Gq.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(r9, 0NGP.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(r9, C19F8.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(r9, 0otE.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(r9, 0opn.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(r9, 0obv.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(r9, InterfaceC3112819Gk.class, (String) null);
        this.LLLILZJ = 0zd3.LIZIZ(r9, InterfaceC3113519Gr.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZIZ(r9, 0NS5.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(r9, 0PPF.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(r9, 0NIz.class, (String) null);
        0zd3.LIZIZ(r9, 0ogC.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(r9, 1Hbo.class, (String) null);
        this.LLLL = 0zd3.LIZIZ(r9, C3112619Gi.class, (String) null);
        this.LLLLII = 0zd3.LIZIZ(r9, InterfaceC3126419Lq.class, (String) null);
        this.LLLLIIIILLL = 0zd3.LIZIZ(r9, 0oFb.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZIZ(r9, InterfaceC265460xmc.class, (String) null);
        this.LLLLIL = 0zd3.LIZIZ(r9, InterfaceC30830194y.class, (String) null);
        this.LLLLILI = new C3112019Gc(this);
    }

    public static Pair LLJJ(0NGP r1) {
        NLEModel nLEModelLIZ;
        C18LP c18lp = (C18LP) r1.u().getValue();
        if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null) {
            return 0p3X.LIZ(nLEModelLIZ);
        }
        Boolean bool = Boolean.FALSE;
        return new Pair(bool, bool);
    }

    public final C3112619Gi LLJJI() {
        return (C3112619Gi) this.LLLL.getValue(this, LLLLLILLIL[16]);
    }

    public final InterfaceC3113419Gq LLJJIII() {
        return (InterfaceC3113419Gq) this.LLLFZ.getValue(this, LLLLLILLIL[3]);
    }

    public final 0otI LLJJIJI() {
        return (0otI) this.LLLFF.getValue(this, LLLLLILLIL[1]);
    }

    public final 0NGP LLJJIJIIJIL() {
        return (0NGP) this.LLLI.getValue(this, LLLLLILLIL[4]);
    }

    public final 0obv LLJJIJIL() {
        return (0obv) this.LLLIL.getValue(this, LLLLLILLIL[8]);
    }

    public final 0opn LLJJJ() {
        return (0opn) this.LLLIILIL.getValue(this, LLLLLILLIL[7]);
    }

    public final VideoPublishEditModel LLJJJIL() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLLLILLIL[0]);
    }

    public final 0otE LLJJJJ() {
        return (0otE) this.LLLIIL.getValue(this, LLLLLILLIL[6]);
    }

    public final 0nXo LLJJJJJIL() {
        return 0oAY.LIZIZ(LLJJJIL(), 0u6M.LJFF(LLJJJIL()));
    }

    public final 1HcM LLJJJJLIIL(boolean z) {
        boolean z2;
        0NGP r4;
        0NGP r5;
        LiveData liveDataU;
        if (1Hd2.LIZ() && LLJJJIL().creativeModel.initialModel.highLightVideoParametersModel.needChangeVolume && LLJJJIL().getVeAudioRecorderParam() == null) {
            VideoPublishEditModel videoPublishEditModelLLJJJIL = LLJJJIL();
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.setHasOriginalSound(LLJJJIL().hasOriginalSound(false));
            audioRecorderParam.setNeedOriginalSound((LLJJJIL().creativeModel.micDataModel.editDefaultVolume != 0.0f || LLJJJIL().creativeModel.micDataModel.editVolumeChangeMark) && (!LLJJJIL().isCurrentAutoCutMode() || u4.LJJIIJ(LLJJJIL())) && !C3110319Fl.LIZIZ(LLJJJIL()));
            audioRecorderParam.setVoiceVolume(LLJJJIL().getVoiceVolume());
            videoPublishEditModelLLJJJIL.setVeAudioRecorderParam(audioRecorderParam);
        }
        AudioRecorderParam veAudioRecorderParam = LLJJJIL().getVeAudioRecorderParam();
        if (LLJJJIL().creativeModel.audioCopyrightDetectModel.getGoMusicPage()) {
            LLJJJIL().creativeModel.audioCopyrightDetectModel.setGoMusicPage(false);
            z2 = true;
        } else {
            z2 = false;
        }
        0NGP r1 = LLJJIJIIJIL();
        C18LP c18lp = (r1 == null || (liveDataU = r1.u()) == null) ? null : (C18LP) liveDataU.getValue();
        if (veAudioRecorderParam == null) {
            boolean zBooleanValue = (LLJJJIL().creativeModel.micDataModel.editDefaultVolume != 0.0f || LLJJJIL().creativeModel.micDataModel.editVolumeChangeMark) && (!LLJJJIL().isCurrentAutoCutMode() || u4.LJJIIJ(LLJJJIL())) && !C3110319Fl.LIZIZ(LLJJJIL());
            boolean zHasOriginalSound = LLJJJIL().hasOriginalSound(false);
            if (z && (r4 = LLJJIJIIJIL()) != null && 0p3W.LIZ(c18lp, LLJJJIL())) {
                zHasOriginalSound = ((Boolean) LLJJ(r4).getFirst()).booleanValue() || LLJJJIL().hasOriginalSound(false);
                zBooleanValue = ((Boolean) LLJJ(r4).getSecond()).booleanValue();
                if (zBooleanValue) {
                    LLJJJIL().setVoiceVolume(1.0f);
                }
            }
            float voiceVolume = LLJJJIL().getVoiceVolume();
            boolean zIsCurrentAutoCutMode = LLJJJIL().isCurrentAutoCutMode();
            boolean z3 = LLJJJIL().isCurrentAutoCutMode() && LLJJJIL().getOrigin() != 0;
            boolean zLJJIIJ = u4.LJJIIJ(LLJJJIL());
            0p3W.LIZJ(c18lp, LLJJJIL());
            boolean zIsPhotoMvMode = LLJJJIL().isPhotoMvMode();
            boolean zLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
            0ILD replaceMusicModel = LLJJJIL().getReplaceMusicModel();
            return new 1HcM(zHasOriginalSound, zBooleanValue, false, voiceVolume, zIsCurrentAutoCutMode, z3, zLJJIIJ, z2, zIsPhotoMvMode, zLLJJLIIIJLLLLLLLZ, replaceMusicModel != null && replaceMusicModel.getAddedStrippedOriginSound(), C3131419No.LJL(LLJJJIL()) || C3131419No.LLIILII(LLJJJIL()) || C3131419No.LLF(LLJJJIL()) || C3131419No.LJLL(LLJJJIL()));
        }
        boolean z4 = veAudioRecorderParam.getHasOriginalSound() || LLJJJIL().hasOriginalSound(false);
        boolean needOriginalSound = veAudioRecorderParam.getNeedOriginalSound();
        if (z && (r5 = LLJJIJIIJIL()) != null && 0p3W.LIZ(c18lp, LLJJJIL())) {
            z4 = ((Boolean) LLJJ(r5).getFirst()).booleanValue() || LLJJJIL().hasOriginalSound(false);
            needOriginalSound = ((Boolean) LLJJ(r5).getSecond()).booleanValue();
            if (needOriginalSound) {
                LLJJJIL().setVoiceVolume(1.0f);
                veAudioRecorderParam.setVoiceVolume(1.0f);
            }
        }
        boolean muteByAudioCopyright = veAudioRecorderParam.getMuteByAudioCopyright();
        float voiceVolume2 = veAudioRecorderParam.getNeedOriginalSound() ? LLJJJIL().getVoiceVolume() : veAudioRecorderParam.getVoiceVolume();
        boolean zIsCurrentAutoCutMode2 = LLJJJIL().isCurrentAutoCutMode();
        boolean z5 = LLJJJIL().isCurrentAutoCutMode() && LLJJJIL().getOrigin() != 0;
        boolean zLJJIIJ2 = u4.LJJIIJ(LLJJJIL());
        0p3W.LIZJ(c18lp, LLJJJIL());
        boolean zIsPhotoMvMode2 = LLJJJIL().isPhotoMvMode();
        boolean zLLJJLIIIJLLLLLLLZ2 = LLJJLIIIJLLLLLLLZ();
        0ILD replaceMusicModel2 = LLJJJIL().getReplaceMusicModel();
        return new 1HcM(z4, needOriginalSound, muteByAudioCopyright, voiceVolume2, zIsCurrentAutoCutMode2, z5, zLJJIIJ2, z2, zIsPhotoMvMode2, zLLJJLIIIJLLLLLLLZ2, replaceMusicModel2 != null && replaceMusicModel2.getAddedStrippedOriginSound(), C3131419No.LJL(LLJJJIL()) || C3131419No.LLIILII(LLJJJIL()) || C3131419No.LLF(LLJJJIL()) || C3131419No.LJLL(LLJJJIL()));
    }

    public final C19F8 LLJJL() {
        return (C19F8) this.LLLII.getValue(this, LLLLLILLIL[5]);
    }

    public final boolean LLJJLIIIJLLLLLLLZ() {
        0NGP r0;
        LiveData liveDataU;
        C18LP c18lp;
        NLEModel nLEModelLIZ;
        if (C3110319Fl.LIZIZ(LLJJJIL()) && (r0 = LLJJIJIIJIL()) != null && (liveDataU = r0.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null) {
            C3202019gA.LIZ.getClass();
            Iterator<NLETrack> it2 = nLEModelLIZ.getTracks().iterator();
            while (it2.hasNext()) {
                Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot next = it3.next();
                    if (ddr.l.LLJLLIL(next) || NLESegmentVideo.dynamicCast(next.getMainSegment()) == null || Intrinsics.LJI(tv7.l.LIZIZ(next), "CUTSAME_MUTE")) {
                    }
                }
            }
            return true;
        }
        return 0dMa.LIZ(LLJJJIL(), LLJJIJIIJIL());
    }

    public final void LLJL(boolean z) {
        if (!0nCd.LIZIZ(this.LLJJL)) {
            InterfaceC3113519Gr interfaceC3113519Gr = (InterfaceC3113519Gr) this.LLLILZJ.getValue(this, LLLLLILLIL[10]);
            if (interfaceC3113519Gr != null) {
                interfaceC3113519Gr.OR1(z);
                return;
            }
            return;
        }
        0nLx r2 = 0otG.LIZ(this.LLJJL);
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r2.LIZ) {
            this.LLLLJ = Boolean.valueOf(z);
            if (this.LLLLJI) {
                return;
            }
            this.LLLLJI = true;
            0nCY.LIZ(r2.LIZIZ, this, new AwS552S0100000_31_I1(this, 157));
        }
    }

    public final void LLJLIL(Function0<Unit> function0) {
        if (!0nCd.LIZ(this.LLJJL)) {
            function0.invoke();
            LLJLILLLLZIIL();
            return;
        }
        0nCa r2 = 0nCY.LIZIZ(this.LLJJL);
        if (r2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLLL = function0;
        if (this.LLLLLIL) {
            return;
        }
        this.LLLLLIL = true;
        r2.LIZIZ(this, new AwS521S0100000_31_I1(this, 295));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01cc A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLILLLLZIIL() {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.music.p.LLJLILLLLZIIL():void");
    }

    public final void LLJLL() {
        0nXo r2 = LLJJJJJIL();
        1Hbo r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LIZLLL = r2.LIZ;
            r1.LJ = r2.LIZIZ;
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r6) {
        /*
            r5 = this;
            super.onActivityCreated(r6)
            X.1SgD r2 = r5.LLJJL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r5.LLJJJIL()
            X.0oCt r0 = X.0oDa.LIZ(r2)
            boolean r0 = r0.LIZJ
            r4 = 0
            if (r0 == 0) goto L99
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r3 = r2.LJII(r0, r4)
            X.01yJ r3 = (X.01yJ) r3
            java.lang.Class<X.0otI> r2 = X.0otI.class
            kotlin.jvm.internal.AwS552S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS552S0100000_31_I1
            r0 = 155(0x9b, float:2.17E-43)
            r1.<init>(r5, r0)
        L23:
            r3.rp(r2, r1)
        L26:
            X.19Gh r0 = r5.LLJL
            X.025S r2 = r0.LJII()
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 62
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
            X.19Gh r0 = r5.LLJL
            X.025S r2 = r0.LJIIIIZZ()
            if (r2 == 0) goto L48
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 63
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
        L48:
            X.19Gh r0 = r5.LLJL
            X.025S r2 = r0.LJFF()
            if (r2 == 0) goto L5a
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 64
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
        L5a:
            X.1SgD r1 = r5.LLJJL
            java.lang.Class<X.19Is> r0 = X.InterfaceC3118819Is.class
            java.lang.Object r0 = r1.LJIIL(r4, r0)
            X.19Is r0 = (X.InterfaceC3118819Is) r0
            if (r0 == 0) goto L76
            androidx.lifecycle.LiveData r2 = r0.LL2()
            if (r2 == 0) goto L76
            Y.AObserverS197S0100000_31_I1 r1 = new Y.AObserverS197S0100000_31_I1
            r0 = 41
            r1.<init>(r5, r0)
            r2.observe(r5, r1)
        L76:
            X.19Gh r0 = r5.LLJL
            X.025S r2 = r0.LJIILL()
            if (r2 == 0) goto L88
            Y.AObjectS214S0100000_22_I1 r1 = new Y.AObjectS214S0100000_22_I1
            r0 = 169(0xa9, float:2.37E-43)
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
        L88:
            X.19Gh r0 = r5.LLJL
            X.025S r2 = r0.LJIIZILJ()
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 65
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
            return
        L99:
            glp.e r0 = glp.e.LIZ
            r0.getClass()
            boolean r0 = glp.e.LIZLLL(r1)
            if (r0 == 0) goto Lb7
            java.lang.Class<X.01yJ> r0 = X.01yJ.class
            java.lang.Object r3 = r2.LJII(r0, r4)
            X.01yJ r3 = (X.01yJ) r3
            java.lang.Class<X.0otI> r2 = X.0otI.class
            kotlin.jvm.internal.AwS552S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS552S0100000_31_I1
            r0 = 156(0x9c, float:2.19E-43)
            r1.<init>(r5, r0)
            goto L23
        Lb7:
            java.lang.Class<X.0otI> r0 = X.0otI.class
            java.lang.Object r3 = r2.LJIIL(r4, r0)
            X.00Sw r3 = (X.00Sw) r3
            X.0otI r3 = (X.0otI) r3
            if (r3 == 0) goto L26
            com.bytedance.als.LiveEvent r2 = r3.yF1()
            if (r2 == 0) goto Ld3
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 59
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
        Ld3:
            com.bytedance.als.LiveEvent r2 = r3.dX0()
            if (r2 == 0) goto L26
            Y.AObjectS218S0100000_31_I1 r1 = new Y.AObjectS218S0100000_31_I1
            r0 = 60
            r1.<init>(r5, r0)
            r2.LIZ(r5, r1)
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.music.p.onActivityCreated(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565482, layoutInflater, viewGroup, false);
        viewXe.findViewById(2131390614);
        return viewXe;
    }

    public final void onDestroyView() {
        this.LLLLL = null;
        this.LLLLJ = null;
        this.LLJL.LIZLLL();
        super.onDestroyView();
        this.LLLIIIIL.LIZJ();
        InterfaceC3112319Gf interfaceC3112319Gf = this.LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.destroy();
        }
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
