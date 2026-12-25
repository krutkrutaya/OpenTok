package com.ss.android.ugc.gamora.editor;

import X.01yJ;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03FD;
import X.03SI;
import X.03nz;
import X.03yQ;
import X.04Lo;
import X.04ND;
import X.05xg;
import X.0JP6;
import X.0NAY;
import X.0NGP;
import X.0NIz;
import X.0NKr;
import X.0NRD;
import X.0Noh;
import X.0QMa;
import X.0ao5;
import X.0d54;
import X.0dNl;
import X.0nC9;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nLx;
import X.0nN4;
import X.0nPh;
import X.0nXf;
import X.0ni8;
import X.0nqU;
import X.0nqa;
import X.0ntj;
import X.0nwl;
import X.0o0f;
import X.0o7p;
import X.0oA7;
import X.0oAY;
import X.0oE9;
import X.0oGi;
import X.0oGj;
import X.0oOh;
import X.0oUF;
import X.0oUs;
import X.0oXW;
import X.0ol0;
import X.0ol4;
import X.0opn;
import X.0otE;
import X.0otG;
import X.0otI;
import X.0oxk;
import X.0pFM;
import X.0u6M;
import X.0ycm;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1HRR;
import X.1SgD;
import X.1VUk;
import X.AnonymousClass1812;
import X.AnonymousClass1815;
import X.AnonymousClass1904;
import X.AnonymousClass1952;
import X.AnonymousClass1955;
import X.C0eF4;
import X.C0yGP;
import X.C189K;
import X.C18LP;
import X.C18U0;
import X.C19F8;
import X.C19G0;
import X.C19GO;
import X.C19M5;
import X.C19M7;
import X.C19MJ;
import X.C19OZ;
import X.C241450x9t;
import X.C249640xN6;
import X.C262910xiV;
import X.C266920xoy;
import X.C276610yAz;
import X.C2881318Pj;
import X.C2891518Th;
import X.C3046018w6;
import X.C30898197o;
import X.C3110819Fq;
import X.C3111019Fs;
import X.C3111119Ft;
import X.C3111419Fw;
import X.C3111719Fz;
import X.C3112619Gi;
import X.C3113619Gs;
import X.C3131419No;
import X.InterfaceC3110919Fr;
import X.InterfaceC3111219Fu;
import X.InterfaceC3111519Fx;
import X.InterfaceC3113419Gq;
import X.InterfaceC3113519Gr;
import X.InterfaceC3118819Is;
import Y.AObserverS197S0100000_31_I1;
import android.os.Looper;
import android.text.TextUtils;
import android.util.ArrayMap;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessBalanceParam;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.creative.model.music.UnSelectMusic;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.i;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimpleEffect;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.gamora.editor.EditMusicController;
import com.ss.android.ugc.gamora.editor.preview.a;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateEditorMusicStickerService;
import com.ss.android.vesdk.VEMVAudioInfo;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import dmt.av.video.VEPreviewMusicParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EditMusicController implements 0otE, 0NAY {
    public static final C2891518Th LLLLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLJ;
    public final 02LM LL;
    public final 0QMa LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public final 0ykE LLJJJ;
    public C3111419Fw LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLL;
    public final 0ykD LLLF;
    public final 0ykD LLLFF;
    public final f0<C249640xN6<C18U0>> LLLFFI;
    public final f0 LLLFZ;
    public final f0<0ao5> LLLI;
    public final f0 LLLII;
    public boolean LLLIIII;
    public final f0<0ao5> LLLIIIIL;
    public final f0 LLLIIIL;
    public final MutableLiveData<String> LLLIIL;
    public final MutableLiveData LLLIILIL;
    public final 0ykD LLLIL;
    public final 0ykE LLLILZ;
    public InterfaceC3110919Fr LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 025S<Unit> LLLIZZ;
    public final 025S LLLJ;
    public final 025S<Unit> LLLJIL;
    public final 025S LLLJL;
    public final 0ykD LLLL;
    public AVMusic LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public final ArrayMap<String, String> LLLLIILLL;
    public final 0ykD LLLLIL;
    public String LLLLILI;
    public final 02zH LLLLJ;
    public Boolean LLLLJI;
    public Boolean LLLLL;
    public boolean LLLLLIL;
    public AVMusic LLLLLILLIL;
    public boolean LLLLLJIL;
    public final 0ykD LLLLLJLJLL;
    public final 0ykD LLLLLL;
    public final i LLJJJIL = new i();
    public final 0pFM LLJZIJLIL = new 0pFM(this, 9);

    /* JADX WARN: Type inference failed for: r0v43, types: [X.18Th] */
    static {
        02zt r3 = new 02zt(EditMusicController.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLLLLJ = new 02zm[]{r3, new 02zt(EditMusicController.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(EditMusicController.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(EditMusicController.class, "editAudioEnhanceApi", "getEditAudioEnhanceApi()Lcom/ss/android/ugc/gamora/editor/audioenhance/EditAudioEnhanceApi;", 0), new 02zt(EditMusicController.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(EditMusicController.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(EditMusicController.class, "ftcCutMusicApi", "getFtcCutMusicApi()Lcom/ss/android/ugc/aweme/ftc/components/cutmusic/FTCEditCutMusicApi;", 0), new 02zt(EditMusicController.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(EditMusicController.class, "replaceMusicToolbarApi", "getReplaceMusicToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;", 0), new 02zt(EditMusicController.class, "subtitleApi", "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0), new 02zt(EditMusicController.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(EditMusicController.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0), new 02zt(EditMusicController.class, "recentMusicAddApi", "getRecentMusicAddApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;", 0), new 02zt(EditMusicController.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;", 0), new 02zt(EditMusicController.class, "lyricStickerEffectApi", "getLyricStickerEffectApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0), new 02zt(EditMusicController.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(EditMusicController.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(EditMusicController.class, "publishButtonVisibility", "getPublishButtonVisibility()Lcom/ss/android/ugc/gamora/editor/LighteningBottomPublishButtonVisibility;", 0), new 02zt(EditMusicController.class, "originalLighteningMusicApi", "getOriginalLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(EditMusicController.class, "chooseMusicConfig", "getChooseMusicConfig()Lcom/ss/android/ugc/aweme/port/in/music/ChooseMusicConfig;", 0), new 02zt(EditMusicController.class, "storyEditMusicApi", "getStoryEditMusicApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditMusicApi;", 0)};
        LLLLLLIL = new Object() { // from class: X.18Th
        };
    }

    public EditMusicController(02LM r5, 0QMa r6, 1SgD r7, Lifecycle lifecycle) {
        0oUs r1;
        LiveData liveDataSF2;
        C189K c189kZ9;
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = lifecycle;
        this.LLJJJ = 0zd3.LIZ(r7, VideoPublishEditModel.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r7, 0nqa.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r7, 0o0f.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r7, 0oOh.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r7, InterfaceC3113419Gq.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r7, 0opn.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r7, C0yGP.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r7, 0NGP.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r7, C19F8.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r7, 0ol4.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r7, 0nN4.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r7, 0NIz.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(r7, 0oE9.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(r7, InterfaceC3118819Is.class, (String) null);
        f0<C249640xN6<C18U0>> f0Var = new f0<>((Object) null);
        this.LLLFFI = f0Var;
        this.LLLFZ = f0Var;
        f0<0ao5> f0Var2 = new f0<>((Object) null);
        this.LLLI = f0Var2;
        this.LLLII = f0Var2;
        this.LLLIIII = true;
        f0<0ao5> f0Var3 = new f0<>((Object) null);
        this.LLLIIIIL = f0Var3;
        this.LLLIIIL = f0Var3;
        MutableLiveData<String> mutableLiveData = new MutableLiveData<>();
        this.LLLIIL = mutableLiveData;
        this.LLLIILIL = mutableLiveData;
        this.LLLIL = 0zd3.LIZIZ(r7, 0ol0.class, (String) null);
        this.LLLILZ = 0zd3.LIZ(r7, 0JP6.class, (String) null);
        this.LLLILZLLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(229));
        025S<Unit> r0 = new 025S<>();
        this.LLLIZZ = r0;
        this.LLLJ = r0;
        025S<Unit> r02 = new 025S<>();
        this.LLLJIL = r02;
        this.LLLJL = r02;
        this.LLLL = 0zd3.LIZIZ(r7, 0nwl.class, (String) null);
        ArrayMap<String, String> arrayMap = new ArrayMap<>();
        arrayMap.put(LJIILL().getMusicId(), LJIILL().getMusicOrigin());
        this.LLLLIILLL = arrayMap;
        this.LLLLIL = 0zd3.LIZIZ(r7, InterfaceC3113519Gr.class, (String) null);
        this.LLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 171));
        this.LLLLLJLJLL = 0zd3.LIZIZ(r7, C3112619Gi.class, (String) null);
        this.LLLLLL = 0zd3.LIZIZ(r7, 0oA7.class, (String) null);
        try {
            0NRD r12 = 0d54.LL;
            0NGP r03 = LJIIJJI();
            if (r03 != null && (c189kZ9 = r03.z9()) != null) {
                c189kZ9.LJJIFFI().LJIIJJI(r12);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "Error while setting up VE audio first frame listener");
        }
        0oUs r13 = LJIIJJI();
        if ((r13 instanceof 0oUs) && (r1 = r13) != null && (liveDataSF2 = r1.SF2()) != null) {
            liveDataSF2.observe(new C3111019Fs(this), new AObserverS197S0100000_31_I1(this, 27));
        }
        if (0nCd.LIZ(this.LLJJIJIIJIL)) {
            0nCa r3 = 0nCY.LIZIZ(this.LLJJIJIIJIL);
            if (r3 != null) {
                0nCY.LIZ(r3.LIZLLL, (C3111119Ft) this.LLLLJ.getValue(), new AwS552S0100000_31_I1(this, 102));
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(com.ss.android.ugc.gamora.editor.EditMusicController r40, java.lang.String r41, boolean r42, com.ss.android.ugc.aweme.creative.model.music.AVMusic r43, boolean r44, boolean r45, boolean r46, boolean r47, long r48, boolean r50, com.ss.android.ugc.aweme.shortvideo.model.MultiChoose r51, java.lang.String r52, kotlin.jvm.functions.Function0 r53, int r54) {
        /*
            Method dump skipped, instructions count: 1687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.EditMusicController.LJIL(com.ss.android.ugc.gamora.editor.EditMusicController, java.lang.String, boolean, com.ss.android.ugc.aweme.creative.model.music.AVMusic, boolean, boolean, boolean, boolean, long, boolean, com.ss.android.ugc.aweme.shortvideo.model.MultiChoose, java.lang.String, kotlin.jvm.functions.Function0, int):void");
    }

    public final void Au(AVMusic aVMusic, MultiChoose multiChoose, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5) {
        boolean z6;
        InterfaceC3113419Gq interfaceC3113419GqLJIIIIZZ;
        LiveData liveDataU;
        C18LP c18lp;
        LiveData liveDataU2;
        C18LP c18lp2;
        boolean z7 = !TextUtils.isEmpty(LJIILL().getMusicId());
        Pu();
        String str = null;
        numValueOf = null;
        numValueOf = null;
        Integer numValueOf = null;
        if (aVMusic == null) {
            0NGP r0 = LJIIJJI();
            Integer numValueOf2 = (r0 == null || (liveDataU2 = r0.u()) == null || (c18lp2 = (C18LP) liveDataU2.getValue()) == null) ? null : Integer.valueOf(c18lp2.getDuration());
            C276610yAz.LJII(null, LJIILL().isPhotoMvMode(), LJIILL().creativeModel.musicBuzModel);
            this.LLLFFI.LJII(new C249640xN6(new C18U0(null, z2 ? "EDITOR_PRO" : "", 12)));
            0otI r02 = LJIIIZ();
            if (r02 != null) {
                r02.WP1((AVMusic) null);
            }
            LJJIII();
            this.LLLLII = null;
            LJIILL().setMusicOrigin((String) null);
            this.LLLLIIIILLL = false;
            LJJIIZ();
            0NGP r03 = LJIIJJI();
            if (r03 != null && (liveDataU = r03.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
                numValueOf = Integer.valueOf(c18lp.getDuration());
            }
            if (!Intrinsics.LJI(numValueOf2, numValueOf)) {
                this.LLLI.LJII(new 0ao5());
            }
            z6 = false;
        } else {
            if (C19M5.LIZLLL(aVMusic, this.LLLLII) && !z2) {
                return;
            }
            C276610yAz.LJII(aVMusic, LJIILL().isPhotoMvMode(), LJIILL().creativeModel.musicBuzModel);
            this.LLLFFI.LJII(new C249640xN6(new C18U0(aVMusic, z2 ? "EDITOR_PRO" : "", 12)));
            0otI r04 = LJIIIZ();
            if (r04 != null) {
                r04.WP1(aVMusic);
            }
            this.LLLLIIIILLL = !z2;
            this.LLLLII = aVMusic;
            Map<String, String> map = multiChoose.musicFilePaths;
            if (map != null) {
                String musicId = aVMusic.getMusicId();
                if (musicId == null) {
                    musicId = "";
                }
                str = map.get(musicId);
            }
            LJIL(this, str, z, aVMusic, z2, z3, z7, z4, j, z5, multiChoose, null, null, 3072);
            z6 = false;
            int iMax = Math.max(0ntj.LIZ(aVMusic).getShootDuration(), 0);
            List mergedMusicList = aVMusic.getMergedMusicList();
            if (mergedMusicList != null) {
                Iterator it2 = mergedMusicList.iterator();
                while (it2.hasNext()) {
                    iMax += Math.max(0ntj.LIZ((AVMusic) it2.next()).getShootDuration(), 0);
                }
            }
            if (LIZIZ()) {
                if (iMax > 0 && (interfaceC3113419GqLJIIIIZZ = LJIIIIZZ()) != null) {
                    interfaceC3113419GqLJIIIIZZ.x63(Math.min(iMax, Math.min(C19MJ.LJJJIL(LJIIJJI()), LJIILL().getMCurMusicLength() - LJIILL().getMMusicStart())), LJIILL().getMCurMusicLength());
                }
                InterfaceC3113419Gq interfaceC3113419GqLJIIIIZZ2 = LJIIIIZZ();
                if (interfaceC3113419GqLJIIIIZZ2 != null) {
                    interfaceC3113419GqLJIIIIZZ2.Fx0(aVMusic, str != null ? str : "", aVMusic.getDuration(), LJIILL().getMMusicStart(), null);
                }
            }
        }
        LJJII();
        if (z2) {
            0nwl r05 = LJIJ();
            if (r05 != null) {
                r05.LIZ.LJIIJ(Boolean.FALSE);
            }
            if (0ni8.LIZ()) {
                0o7p.LIZ(this.LLJJIJIIJIL, new C3111019Fs(this), new AwS552S0100000_31_I1(this, 106));
            } else {
                ((01yJ) this.LLJJIJIIJIL.LJII(01yJ.class, (String) null)).rp(0oXW.class, new AwS552S0100000_31_I1(this, 105));
            }
        }
        this.LLLLIIL = z6;
        if (z2) {
            return;
        }
        0ol4 r1 = LJIJJLI();
        if (r1 != null) {
            r1.oW0(true);
        }
        0oA7 r06 = LJIJJ();
        if (r06 != null) {
            r06.b2();
        }
        0nN4 r07 = LJII();
        if (r07 != null) {
            r07.me(z6);
        }
    }

    public final boolean Bu() {
        InterfaceC3110919Fr interfaceC3110919Fr = this.LLLILZJ;
        if (interfaceC3110919Fr != null) {
            return interfaceC3110919Fr.du();
        }
        InterfaceC3111219Fu interfaceC3111219Fu = (InterfaceC3111219Fu) this.LLJJIJIIJIL.LJIIL((String) null, InterfaceC3111219Fu.class);
        if (interfaceC3111219Fu != null) {
            return interfaceC3111219Fu.du();
        }
        return false;
    }

    public final void Cu(MusicBuzModel musicBuzModel) {
        StripMusicModel stripMusicModel;
        String musicPath;
        Long startTime;
        Long endTime;
        Long clipEndTime;
        Long clipStartTime;
        Float musicVolume;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) C19M7.LIZIZ(musicBuzModel)).iterator();
        while (it2.hasNext()) {
            MusicBuzModel musicBuzModel2 = (MusicBuzModel) it2.next();
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel2);
            if (aVMusicExtractAVMusic != null && (stripMusicModel = musicBuzModel2.stripMusicModel) != null && (musicPath = stripMusicModel.getMusicPath()) != null) {
                StripMusicModel stripMusicModel2 = musicBuzModel2.stripMusicModel;
                VEPreviewMusicParams vEPreviewMusicParamsLJ = LJ(aVMusicExtractAVMusic, musicPath, (stripMusicModel2 == null || (musicVolume = stripMusicModel2.getMusicVolume()) == null) ? 1.0f : musicVolume.floatValue(), -1L, false);
                StripMusicModel stripMusicModel3 = musicBuzModel2.stripMusicModel;
                if (stripMusicModel3 != null && (startTime = stripMusicModel3.getStartTime()) != null) {
                    long jLongValue = startTime.longValue();
                    StripMusicModel stripMusicModel4 = musicBuzModel2.stripMusicModel;
                    if (stripMusicModel4 != null && (endTime = stripMusicModel4.getEndTime()) != null) {
                        long jLongValue2 = endTime.longValue();
                        vEPreviewMusicParamsLJ.startTime = jLongValue;
                        vEPreviewMusicParamsLJ.endTime = jLongValue2;
                        vEPreviewMusicParamsLJ.mDuration = aVMusicExtractAVMusic.getDuration();
                        StripMusicModel stripMusicModel5 = musicBuzModel2.stripMusicModel;
                        int iLongValue = 0;
                        vEPreviewMusicParamsLJ.mInPoint = (stripMusicModel5 == null || (clipStartTime = stripMusicModel5.getClipStartTime()) == null) ? 0 : (int) clipStartTime.longValue();
                        StripMusicModel stripMusicModel6 = musicBuzModel2.stripMusicModel;
                        if (stripMusicModel6 != null && (clipEndTime = stripMusicModel6.getClipEndTime()) != null) {
                            iLongValue = (int) clipEndTime.longValue();
                        }
                        vEPreviewMusicParamsLJ.mOutPoint = iLongValue;
                        arrayList.add(vEPreviewMusicParamsLJ);
                    }
                }
            }
        }
        0NGP r0 = LJIIJJI();
        if (r0 != null) {
            r0.b43(arrayList);
        }
    }

    public final void Du(String str) {
        this.LLLIIL.setValue(str);
    }

    public final f0 Eu() {
        return this.LLLFZ;
    }

    public final void Fu() {
        if (0nCd.LIZIZ(this.LLJJIJIIJIL)) {
            LJJIJIIJI(false);
            return;
        }
        InterfaceC3113519Gr interfaceC3113519GrLJIIZILJ = LJIIZILJ();
        if (interfaceC3113519GrLJIIZILJ != null) {
            interfaceC3113519GrLJIIZILJ.AE0(false);
        }
    }

    public final f0 Gu() {
        return this.LLLII;
    }

    public final void Hu() {
        if (!(0nCd.LIZLLL(this.LLJJIJIIJIL) ? 0nCd.LIZJ(this.LLJJIJIIJIL) : 0nCd.LIZ(this.LLJJIJIIJIL))) {
            LJJIFFI();
            return;
        }
        if (this.LLLLLIL) {
            return;
        }
        this.LLLLLIL = true;
        0nCa r3 = 0nCY.LIZIZ(this.LLJJIJIIJIL);
        if (r3 != null) {
            r3.LIZJ((C3111119Ft) this.LLLLJ.getValue(), new AwS552S0100000_31_I1(this, 107));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final void Iu() {
        if (0nCd.LIZIZ(this.LLJJIJIIJIL)) {
            LJJIJIIJI(true);
            return;
        }
        InterfaceC3113519Gr interfaceC3113519GrLJIIZILJ = LJIIZILJ();
        if (interfaceC3113519GrLJIIZILJ != null) {
            interfaceC3113519GrLJIIZILJ.jQ0("", false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ju() {
        /*
            r8 = this;
            X.19Gi r0 = r8.LJI()
            r1 = 1
            if (r0 == 0) goto Ld
            boolean r0 = r0.LJIIIIZZ
            if (r0 != r1) goto Ld
        Lb:
            r1 = 0
            return r1
        Ld:
            boolean r0 = X.C3110119Fj.LIZ()
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r8.LJIILL()
            if (r3 == 0) goto Lb3
            com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo r2 = r3.getPreviewInfo()
            if (r2 == 0) goto Lab
            int r0 = r2.getPreviewVideoLength()
            if (r0 == 0) goto Lab
            int r2 = r2.getPreviewVideoLength()
        L29:
            com.ss.android.ugc.aweme.property.SmartExtendMusicConfigModel r0 = X.C3110719Fp.LIZ()
            long r6 = r0.videoMinLength
            long r4 = r0.videoMaxLength
            long r2 = (long) r2
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 > 0) goto Lb
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            java.lang.String r3 = r0.mShootWay
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            java.lang.String r2 = X.C3131419No.LJIILLIIL(r0)
            com.ss.android.ugc.aweme.property.SmartExtendMusicConfigModel r0 = X.C3110719Fp.LIZ()
            java.util.List<java.lang.String> r0 = r0.shootWayBlockList
            boolean r0 = X.03SI.LJJJJJL(r3, r0)
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.property.SmartExtendMusicConfigModel r0 = X.C3110719Fp.LIZ()
            java.util.List<java.lang.String> r0 = r0.contentTypeAllowList
            boolean r0 = X.03SI.LJJJJJL(r2, r0)
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = r0.getEditMusicSyncMode()
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = r0.isMvThemeVideoType()
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = r0.isCutSameVideoType()
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = X.C3131419No.LLIL(r0)
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = r0.isCurrentAutoCutMode()
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            boolean r0 = X.C3131419No.LJLJLJ(r0)
            if (r0 != 0) goto Lb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LJIILL()
            com.ss.android.ugc.aweme.canvas.CanvasVideoData r0 = r0.getCanvasVideoData()
            boolean r0 = X.0Kmp.LJIIJ(r0)
            if (r0 != 0) goto Lb
            return r1
        Lab:
            if (r3 == 0) goto Lb3
            int r2 = r3.getVideoDurationFromVideoCutPage()
            goto L29
        Lb3:
            r2 = -1
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.EditMusicController.Ju():boolean");
    }

    public final void Ku(String str, AVMusic aVMusic, boolean z, boolean z2, boolean z3, long j, boolean z4, boolean z5, boolean z6) {
        this.LLLLIILL = z5;
        LJIILL().creativeModel.musicBuzModel.isMusicFromAutoEdit = z5;
        yu(str, aVMusic, true, z, z2, z3, j, z4, z6, "", false, null);
        this.LLLLIILL = false;
    }

    public final void LIZ(boolean z) {
        0NGP r0;
        MutableLiveData mutableLiveDataMF2;
        if (this.LLLIIII) {
            boolean zIsLivePhotoEdit = LJIILL().isLivePhotoEdit();
            boolean zBooleanValue = ((Boolean) C3046018w6.LIZ.getValue()).booleanValue();
            0oUF r1 = zIsLivePhotoEdit ? 0oUF.MUSIC_CHANGED : 0oUF.MODE_SWITCH;
            if (zBooleanValue && r1 == 0oUF.MUSIC_CHANGED) {
                return;
            }
            if ((z && LJIJI().getLifecycle().getCurrentState() != Lifecycle.State.RESUMED) || (r0 = LJIIJJI()) == null || (mutableLiveDataMF2 = r0.MF2()) == null) {
                return;
            }
            mutableLiveDataMF2.setValue(C30898197o.LIZJ());
            mutableLiveDataMF2.setValue(C30898197o.LIZLLL(0L));
            mutableLiveDataMF2.setValue(C30898197o.LIZ());
        }
    }

    public final boolean LIZIZ() {
        return !m.LJIIIZ().LIZJ(31744, "studio_fix_edit_music_async_lifecycle", true, true) || LJJI();
    }

    public final void LIZJ() {
        InterfaceC3113519Gr interfaceC3113519GrLJIILJJIL = LJIILJJIL();
        if (interfaceC3113519GrLJIILJJIL != null) {
            interfaceC3113519GrLJIILJJIL.LIZJ();
        }
    }

    public final void LIZLLL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list, AVMusic aVMusic) {
        if (!(LJIIJJI() instanceof a)) {
            0NGP r0 = LJIIJJI();
            if (r0 != null) {
                r0.Ce1(vEPreviewMusicParams, list);
            }
            LJJIIZI(aVMusic);
            return;
        }
        this.LLLLLILLIL = aVMusic;
        this.LLLLLJIL = true;
        0NGP r02 = LJIIJJI();
        if (r02 != null) {
            r02.Ce1(vEPreviewMusicParams, list);
        }
    }

    public final VEPreviewMusicParams LJ(AVMusic aVMusic, String str, float f, long j, boolean z) {
        int iIntValue;
        VEPreviewMusicParams vEPreviewMusicParams = new VEPreviewMusicParams();
        vEPreviewMusicParams.mPath = str;
        if (aVMusic.getMusicStartFromCut() >= 0) {
            iIntValue = aVMusic.getMusicStartFromCut();
        } else {
            Integer num = aVMusic.ccTemplateMusicStartTime;
            iIntValue = num != null ? num.intValue() : 0;
        }
        vEPreviewMusicParams.mInPoint = iIntValue;
        vEPreviewMusicParams.mOutPoint = 0ycm.LIZ() ? Math.max(aVMusic.getMusicEndFromCut(), Math.max(aVMusic.getMusicEndTime(), 0)) : Math.max(aVMusic.getMusicEndFromCut(), 0);
        vEPreviewMusicParams.bgmDelay = LJIILL().getRecordBgmDelay();
        if (LJIILL().getLoudnessBalanceParam() != null) {
            LoudnessBalanceParam loudnessBalanceParam = LJIILL().getLoudnessBalanceParam();
            vEPreviewMusicParams.bgmLoudness = loudnessBalanceParam != null ? loudnessBalanceParam.getBgmLoudness() : 0.0d;
            LoudnessBalanceParam loudnessBalanceParam2 = LJIILL().getLoudnessBalanceParam();
            vEPreviewMusicParams.peakLoudness = loudnessBalanceParam2 != null ? loudnessBalanceParam2.getPeakLoudness() : 0.0d;
            LoudnessBalanceParam loudnessBalanceParam3 = LJIILL().getLoudnessBalanceParam();
            vEPreviewMusicParams.avgLoudness = loudnessBalanceParam3 != null ? loudnessBalanceParam3.getAvgLoudness() : 0.0d;
        }
        vEPreviewMusicParams.musicId = C3110819Fq.LIZ(aVMusic);
        vEPreviewMusicParams.musicName = C19M5.LIZIZ(this.LL, aVMusic);
        vEPreviewMusicParams.previewStartTime = aVMusic.getPreviewStartTime();
        vEPreviewMusicParams.mDuration = C2881318Pj.LIZIZ(aVMusic.getDuration(), vEPreviewMusicParams.mPath);
        if (aVMusic.getShootDuration() <= 0 || Math.abs(vEPreviewMusicParams.mDuration - aVMusic.getShootDuration()) < 1000) {
            vEPreviewMusicParams.mShootDuration = vEPreviewMusicParams.mDuration;
        } else {
            vEPreviewMusicParams.mShootDuration = aVMusic.getShootDuration();
        }
        if (j > 0 && j < vEPreviewMusicParams.mShootDuration) {
            vEPreviewMusicParams.mShootDuration = (int) j;
        }
        vEPreviewMusicParams.isSoundLoop = aVMusic.isMemeSong();
        vEPreviewMusicParams.mVolume = f;
        List<String> list = C19OZ.LIZ;
        vEPreviewMusicParams.balancedGain = C19OZ.LIZ(aVMusic, LJIILL(), z);
        vEPreviewMusicParams.isMusicLoop = aVMusic.isLoopMusic() ? 1 : 0;
        vEPreviewMusicParams.musicMaxLoopDuration = aVMusic.getMaxLoopDuration();
        return vEPreviewMusicParams;
    }

    public final C3112619Gi LJI() {
        return (C3112619Gi) this.LLLLLJLJLL.getValue(this, LLLLLLJ[19]);
    }

    public final 0nN4 LJII() {
        return (0nN4) this.LLJZ.getValue(this, LLLLLLJ[10]);
    }

    public final InterfaceC3113419Gq LJIIIIZZ() {
        return (InterfaceC3113419Gq) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLLLJ[4]);
    }

    public final 0otI LJIIIZ() {
        return (0otI) this.LLJZIJLIL.getValue(this, LLLLLLJ[11]);
    }

    public final void LJIIJ() {
        InterfaceC3113519Gr interfaceC3113519GrLJIILJJIL = LJIILJJIL();
        if (interfaceC3113519GrLJIILJJIL != null) {
            interfaceC3113519GrLJIILJJIL.LJIIJ();
        }
    }

    public final 0NGP LJIIJJI() {
        return (0NGP) this.LLJLILLLLZIIL.getValue(this, LLLLLLJ[7]);
    }

    public final 0nqa LJIIL() {
        if (!0nCd.LIZ(this.LLJJIJIIJIL)) {
            return (0nqa) this.LLJJJJJIL.getValue(this, LLLLLLJ[1]);
        }
        0nCa r0 = 0nCY.LIZIZ(this.LLJJIJIIJIL);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final 0opn LJIILIIL() {
        return (0opn) this.LLJL.getValue(this, LLLLLLJ[5]);
    }

    public final InterfaceC3113519Gr LJIILJJIL() {
        if (!0nCd.LIZIZ(this.LLJJIJIIJIL)) {
            return LJIIZILJ();
        }
        0nLx r0 = 0otG.LIZ(this.LLJJIJIIJIL);
        if (r0 != null) {
            return (InterfaceC3113519Gr) r0.LIZIZ.LIZJ();
        }
        return null;
    }

    public final VideoPublishEditModel LJIILL() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLLLLLJ[0]);
    }

    public final 0QMa LJIILLIIL() {
        0QMa r0 = (0QMa) this.LLLF.getValue(this, LLLLLLJ[13]);
        return r0 == null ? this.LLJJIJI : r0;
    }

    public final InterfaceC3113519Gr LJIIZILJ() {
        return (InterfaceC3113519Gr) this.LLLLIL.getValue(this, LLLLLLJ[18]);
    }

    public final 0nwl LJIJ() {
        return (0nwl) this.LLLL.getValue(this, LLLLLLJ[17]);
    }

    public final 0JP6 LJIJI() {
        return (0JP6) this.LLLILZ.getValue(this, LLLLLLJ[16]);
    }

    public final 0oA7 LJIJJ() {
        return (0oA7) this.LLLLLL.getValue(this, LLLLLLJ[20]);
    }

    public final 0ol4 LJIJJLI() {
        return (0ol4) this.LLJLLL.getValue(this, LLLLLLJ[9]);
    }

    public final void LJJ() {
        MusicBeanUtilKt.extractAVMusic(LJIILL().creativeModel.musicBuzModel);
        0nqa r1 = LJIIL();
        if (r1 != null) {
            r1.Xt2(2130774547);
        }
    }

    public final boolean LJJI() {
        return !m.LJIIIZ().LIZJ(31744, "studio_fix_edit_music_async_lifecycle", true, true) ? this.LLJJIJIL.getCurrentState() != Lifecycle.State.DESTROYED : Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && this.LLJJIJIL.getCurrentState() != Lifecycle.State.DESTROYED;
    }

    public final void LJJIFFI() {
        SimpleEffect effectInfo;
        IUserService iUserService;
        User currentUser;
        AVChallenge aVChallenge;
        List listLJJLIIIJLLLLLLLZ;
        this.LLLIZZ.LJIIJ(Unit.LIZ);
        this.LLJJJJ = new C3111419Fw(LJIILL().getMusicOrigin());
        String stickerID = LJIILL().getStickerID();
        String str = (stickerID == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickerID, new String[]{","}, 0, 6)) == null) ? null : (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
        ArrayList arrayListLJIIIZ = CameraComponentModel.LJIIIZ(LJIILL().getVideoSegmentsDesc());
        List list = ((BaseShortVideoContext) LJIILL()).challenges;
        String str2 = (list == null || (aVChallenge = (AVChallenge) 03SI.LJJLIIIJ(0, list)) == null) ? null : aVChallenge.cid;
        InterfaceC3113519Gr interfaceC3113519GrLJIILJJIL = LJIILJJIL();
        if (interfaceC3113519GrLJIILJJIL != null && interfaceC3113519GrLJIILJJIL.e11() && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) != null && (currentUser = iUserService.getCurrentUser()) != null && currentUser.getAccountType() == 3) {
            interfaceC3113519GrLJIILJJIL.AE0(true);
            interfaceC3113519GrLJIILJJIL.LJIIJ();
        }
        String firstStickerMusicIdsJson = LJIILL().getFirstStickerMusicIdsJson();
        boolean zIsAllowClearMusic = LJIILL().isAllowClearMusic();
        boolean z = (LJIILL().isPhotoMvMode() || C3131419No.LJL(LJIILL())) && !LJIILL().isCurrentAutoCutMode();
        boolean z2 = this.LLJLL;
        String str3 = ((BaseShortVideoContext) LJIILL()).mShootWay;
        String creationId = LJIILL().getCreationId();
        boolean zLIZ = C0eF4.LIZ(LJIILL());
        TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLIIIIJ(arrayListLJIIIZ);
        boolean zIsBusiSticker = timeSpeedModelExtension != null ? timeSpeedModelExtension.isBusiSticker() : false;
        boolean zUseMusicBeatSticker = LJIILL().useMusicBeatSticker();
        boolean z3 = C3131419No.LJL(LJIILL()) || C3131419No.LJJLIIJ(LJIILL()) || o5.LJJJJLI(LJIILL());
        long maxDuration = LJIILL().getMaxDuration();
        long videoLength = LJIILL().getVideoLength();
        C2891518Th c2891518Th = LLLLLLIL;
        VideoPublishEditModel videoPublishEditModelLJIILL = LJIILL();
        c2891518Th.getClass();
        Mission mission = videoPublishEditModelLJIILL.creativeModel.commerceModel.getMission();
        String missionId = mission == null ? null : mission.getMissionId();
        Mission mission2 = LJIILL().creativeModel.commerceModel.getMission();
        String musicId = (mission2 == null || mission2.isMusicToasted()) ? null : mission2.getMusicId();
        VideoPublishEditModel videoPublishEditModelLJIILL2 = LJIILL();
        boolean z4 = (videoPublishEditModelLJIILL2.isDuet() || videoPublishEditModelLJIILL2.isStickPointMode() || (C3131419No.LJL(videoPublishEditModelLJIILL2) && !0nXf.LIZ()) || C19MJ.LJJJJJL(LJIILL())) ? false : true;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LJIILL().creativeModel.musicBuzModel);
        MusicModel musicModelLIZ = aVMusicExtractAVMusic != null ? AnonymousClass1955.LIZ(aVMusicExtractAVMusic) : null;
        String musicOriginWithCheck = LJIILL().getMusicOriginWithCheck();
        FlowDataMusicInfo flowDataMusicInfo = LJIILL().getCreativeFlowData().getFlowDataMusicInfo();
        String str4 = (flowDataMusicInfo == null || !flowDataMusicInfo.isSelectedByAuto()) ? "manual" : "auto";
        TimeSpeedModelExtension timeSpeedModelExtension2 = (TimeSpeedModelExtension) 03SI.LJJLIIIIJ(arrayListLJIIIZ);
        UrlModel iconUrl = (timeSpeedModelExtension2 == null || (effectInfo = timeSpeedModelExtension2.getEffectInfo()) == null) ? null : effectInfo.getIconUrl();
        String strLJIILJJIL = C3131419No.LJIILJJIL(LJIILL());
        String strLJIILLIIL = C3131419No.LJIILLIIL(LJIILL());
        AnonymousClass1952 anonymousClass1952LJ = C19GO.LJ(LJIILL(), LJIILL().getVideoLength(), false, null, null, false, 0L, false, null, null, false, 1022);
        04ND.LIZ.getMusicService().tt();
        03FD r0 = (List) AnonymousClass1904.LIZIZ.getValue();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        1VUk r6 = new 1VUk(firstStickerMusicIdsJson, str, str2, zIsAllowClearMusic, z, z2, str3, creationId, zLIZ, zIsBusiSticker, zUseMusicBeatSticker, z3, maxDuration, videoLength, missionId, musicId, z4, (String) null, (String) null, musicModelLIZ, musicOriginWithCheck, str4, iconUrl, strLJIILJJIL, strLJIILLIIL, anonymousClass1952LJ, r0, false, Ju(), 0oAY.LIZIZ(LJIILL(), 0u6M.LJFF(LJIILL())).LIZ, 134610944);
        i iVar = this.LLJJJIL;
        02LM r5 = this.LL;
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 441);
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 485);
        UrlModel reuseOriginalSoundUrls = LJIILL().getReuseOriginalSoundUrls();
        int reuseOriginalSoundLength = LJIILL().getReuseOriginalSoundLength();
        String reuseOriginalSoundId = LJIILL().getReuseOriginalSoundId();
        iVar.getClass();
        i.LIZ(r5, r6, awS547S0100000_26_I1, awS516S0100000_26_I1, reuseOriginalSoundUrls, reuseOriginalSoundLength, reuseOriginalSoundId);
    }

    public final void LJJII() {
        if (0ni8.LIZ()) {
            ((025S) this.LLLILZLLLI.getValue()).LJIIJ(Unit.LIZ);
            return;
        }
        0oOh r0 = (0oOh) this.LLJJL.getValue(this, LLLLLLJ[3]);
        if (r0 != null) {
            r0.MA1();
        }
    }

    public final void LJJIII() {
        Function2<VEPreviewMusicParams, List<? extends VEPreviewMusicParams>, Unit> function2;
        this.LLLLLJIL = false;
        this.LLLLLILLIL = null;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LJIILL().creativeModel.musicBuzModel);
        String strLIZ = C3110819Fq.LIZ(aVMusicExtractAVMusic);
        String strLIZIZ = C3110819Fq.LIZIZ(aVMusicExtractAVMusic);
        VEPreviewMusicParams vEPreviewMusicParams = new VEPreviewMusicParams();
        vEPreviewMusicParams.mPath = null;
        vEPreviewMusicParams.mInPoint = 0;
        vEPreviewMusicParams.musicId = strLIZ;
        vEPreviewMusicParams.musicName = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.musicName : null;
        vEPreviewMusicParams.mDuration = 0;
        vEPreviewMusicParams.mShootDuration = 0;
        if (aVMusicExtractAVMusic != null) {
            vEPreviewMusicParams.previewStartTime = aVMusicExtractAVMusic.getPreviewStartTime();
        }
        vEPreviewMusicParams.bgmDelay = 0;
        vEPreviewMusicParams.bgmLoudness = 0.0d;
        vEPreviewMusicParams.peakLoudness = 0.0d;
        vEPreviewMusicParams.avgLoudness = 0.0d;
        vEPreviewMusicParams.balancedGain = 0.0f;
        0NGP r0 = LJIIJJI();
        if (r0 != null) {
            r0.Ce1(vEPreviewMusicParams, (List) null);
        }
        C3112619Gi c3112619GiLJI = LJI();
        if (c3112619GiLJI != null && (function2 = c3112619GiLJI.LJ) != null) {
            function2.invoke(vEPreviewMusicParams, (Object) null);
        }
        LJIILL().getMMusicPath();
        LJIILL().setMMusicPath((String) null);
        LJIILL().setMusicRequestId(strLIZIZ);
        LJIILL().setMMusicStart(0);
        LJIILL().setIsSoundLoop(aVMusicExtractAVMusic != null ? Boolean.valueOf(aVMusicExtractAVMusic.isMemeSong()) : Boolean.FALSE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SoundLoop, AiMusic PreviewMusicRemove isSoundLoop = ");
        sbLIZ.append(LJIILL().getIsSoundLoop());
        sbLIZ.append(' ');
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        Mb(0oxk.LIZ(LJIILL().getCurMusicServerLength(), LJIILL(), LJIILL().getMMusicPath()));
        LJJ();
        this.LLLLII = null;
    }

    public final boolean LJJIIJ(AVMusic aVMusic, VEPreviewMusicParams vEPreviewMusicParams) {
        0NGP r0;
        C189K c189kZ9;
        C18LP c18lpLJIJJ;
        NLEModel nLEModelLIZ;
        CreativeModel creativeModel = LJIILL().creativeModel;
        if (creativeModel.quickCreateModel == null || (r0 = LJIIJJI()) == null || (c189kZ9 = r0.z9()) == null || (c18lpLJIJJ = c189kZ9.LJIJJ()) == null || (nLEModelLIZ = 0dNl.LIZ(c18lpLJIJJ)) == null) {
            return false;
        }
        long j = vEPreviewMusicParams.mInPoint;
        long j2 = vEPreviewMusicParams.mOutPoint;
        if (j2 <= j) {
            j2 = vEPreviewMusicParams.mShootDuration + j;
        }
        IQuickCreateEditorMusicStickerService iQuickCreateEditorMusicStickerService = (IQuickCreateEditorMusicStickerService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEditorMusicStickerService.class, false, false, false, 14, (Object) null);
        if (iQuickCreateEditorMusicStickerService != null) {
            long jLIZIZ = iQuickCreateEditorMusicStickerService.LIZIZ(creativeModel, nLEModelLIZ, vEPreviewMusicParams.mPath, j, j2);
            if (jLIZIZ > 0) {
                vEPreviewMusicParams.mInPoint = 0;
                int i = (int) jLIZIZ;
                vEPreviewMusicParams.mOutPoint = i;
                vEPreviewMusicParams.mShootDuration = i;
                vEPreviewMusicParams.isMusicLoop = 0;
                vEPreviewMusicParams.musicMaxLoopDuration = 0;
                vEPreviewMusicParams.isSoundLoop = false;
                if (aVMusic.isLoopMusic()) {
                    aVMusic.setExtendMusicList((List) null);
                }
                C276610yAz.LJIIIZ(creativeModel.musicBuzModel, false, 0);
                return true;
            }
        }
        return false;
    }

    public final void LJJIIJZLJL() {
        C3111419Fw c3111419Fw = this.LLJJJJ;
        if (c3111419Fw != null) {
            LJIILL().setMusicOrigin(c3111419Fw.LIZ);
        }
        this.LLJJJJ = null;
    }

    public final void LJJIIZ() {
        EditFlowConfigModel editFlowConfigModel;
        AudioRecorderParam veAudioRecorderParam;
        if (LJJI()) {
            VideoPublishEditModel videoPublishEditModelLJIILL = LJIILL();
            0opn r2 = LJIILIIL();
            TangramPersistenceModel tangramPersistenceModel = videoPublishEditModelLJIILL.creativeModel.tangramPersistenceModel;
            if (tangramPersistenceModel == null || (editFlowConfigModel = tangramPersistenceModel.getEditFlowConfigModel()) == null || !Intrinsics.LJI(editFlowConfigModel.getOriginalSoundMusicExclusive(), Boolean.TRUE)) {
                return;
            }
            if ((videoPublishEditModelLJIILL.getVoiceVolume() <= 0.0f || !((veAudioRecorderParam = videoPublishEditModelLJIILL.getVeAudioRecorderParam()) == null || veAudioRecorderParam.getNeedOriginalSound())) && r2 != null) {
                r2.QF0(true, true, true, true);
            }
        }
    }

    public final void LJJIIZI(AVMusic aVMusic) {
        LiveData liveDataU;
        C18LP c18lp;
        vv7.a aVarLIZIZ;
        LiveData liveDataU2;
        C18LP c18lp2;
        vv7.a aVarLIZIZ2;
        IQuickCreateEditorMusicStickerService iQuickCreateEditorMusicStickerService = (IQuickCreateEditorMusicStickerService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateEditorMusicStickerService.class, false, false, false, 14, (Object) null);
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QCEditorMusicSync entry=normal spi=");
        sbLIZ.append(iQuickCreateEditorMusicStickerService != null);
        sbLIZ.append(" draft=");
        sbLIZ.append(LJIILL().creativeModel != null);
        sbLIZ.append(" nleEditor=");
        0NGP r0 = LJIIJJI();
        NLEEditor nLEEditor = null;
        sbLIZ.append((r0 == null || (liveDataU2 = r0.u()) == null || (c18lp2 = (C18LP) liveDataU2.getValue()) == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp2)) == null || aVarLIZIZ2.LIZ == null) ? false : true);
        sbLIZ.append(" music=");
        sbLIZ.append(aVMusic != null);
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        if (iQuickCreateEditorMusicStickerService != null) {
            Lifecycle lifecycle = this.LLJJIJIL;
            CreativeModel creativeModel = LJIILL().creativeModel;
            0NGP r02 = LJIIJJI();
            if (r02 != null && (liveDataU = r02.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null) {
                nLEEditor = aVarLIZIZ.LIZ;
            }
            iQuickCreateEditorMusicStickerService.LIZ(lifecycle, creativeModel, nLEEditor, aVMusic);
        }
    }

    public final void LJJIJ(boolean z, Function0<? extends 0nqa> function0) {
        0opn r0 = LJIILIIL();
        boolean z2 = r0 != null && r0.n52();
        0nqa r2 = (0nqa) function0.invoke();
        if (r2 != null) {
            r2.Lv0(7, z2);
            r2.zS1(7, z2);
        }
        if (0nXf.LIZ() || !(C3131419No.LJL(LJIILL()) || C3131419No.LLF(LJIILL()))) {
            if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LJIILL().creativeModel.musicBuzModel);
                if (r2 != null) {
                    0NKr.LIZ(r2, 0oGj.LIZ(z, C19MJ.LJJJIL(LJIIJJI()), LJIILL().getMCurMusicLength(), AnonymousClass1812.LJFF(), aVMusicExtractAVMusic != null && C266920xoy.LIZIZ(0ntj.LIZ(aVMusicExtractAVMusic)), 0oGi.LIZ()));
                    return;
                }
                return;
            }
            IFTCFeatureService.LIZ.getClass();
            IFTCFeatureService iFTCFeatureServiceLIZIZ = C241450x9t.LIZIZ();
            if (iFTCFeatureServiceLIZIZ != null) {
                iFTCFeatureServiceLIZIZ.LIZLLL(z, LJIJI());
            }
        }
    }

    public final void LJJIJIIJI(boolean z) {
        0nLx r3 = 0otG.LIZ(this.LLJJIJIIJIL);
        if (r3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (r3.LIZ) {
            boolean z2 = this.LLLLJI != null;
            this.LLLLJI = Boolean.valueOf(z);
            if (z2) {
                return;
            }
            0nCY.LIZ(r3.LIZIZ, (C3111119Ft) this.LLLLJ.getValue(), new AwS552S0100000_31_I1(this, 108));
        }
    }

    public final void Lu() {
        InterfaceC3110919Fr interfaceC3110919Fr = this.LLLILZJ;
        if (interfaceC3110919Fr != null) {
            interfaceC3110919Fr.nr();
            return;
        }
        InterfaceC3111219Fu interfaceC3111219Fu = (InterfaceC3111219Fu) this.LLJJIJIIJIL.LJIIL((String) null, InterfaceC3111219Fu.class);
        if (interfaceC3111219Fu != null) {
            interfaceC3111219Fu.nr();
        }
    }

    public final void Mb(boolean z) {
        if (0nC9.LIZ()) {
            0otI r0 = LJIIIZ();
            if (r0 != null) {
                r0.Mb(z);
                return;
            }
            return;
        }
        if (0nCd.LIZ(this.LLJJIJIIJIL) && LJIIL() == null) {
            this.LLLLL = Boolean.valueOf(z);
        }
        LJJIJ(z, new AwS521S0100000_31_I1(this, 170));
    }

    public final void Mu() {
        InterfaceC3113519Gr interfaceC3113519GrLJIILJJIL = LJIILJJIL();
        if (interfaceC3113519GrLJIILJJIL != null) {
            C3113619Gs.LIZ(interfaceC3113519GrLJIILJJIL, null, 3);
        }
    }

    public final void Nu(LifecycleOwner lifecycleOwner, final InterfaceC3110919Fr interfaceC3110919Fr) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LLLILZJ = interfaceC3110919Fr;
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.editor.EditMusicController$registerLastSelectedMusicHandler$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    EditMusicController editMusicController = this.LL;
                    if (editMusicController.LLLILZJ == interfaceC3110919Fr) {
                        editMusicController.LLLILZJ = null;
                    }
                    lifecycleOwner2.getLifecycle().removeObserver(this);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.19Fk] */
    public final void Ou() {
        C3111719Fz c3111719FzKt;
        if (!LJIILL().isDraftMusicIllegal() && LJIILL().isMvThemeVideoType()) {
            MvCreateVideoData mvCreateVideoData = LJIILL().getMvCreateVideoData();
            if (C262910xiV.LIZ(mvCreateVideoData != null ? mvCreateVideoData.musicIds : null) || (c3111719FzKt = 04ND.LIZ.getMusicService().kt(new C19G0() { // from class: X.19Fm
                @Override // X.C19G0
                public final void LIZ(AVMusic aVMusic) {
                    this.LIZ.LLLFFI.LJII(new C249640xN6(new C18U0(aVMusic, null, 14)));
                    C276610yAz.LJII(aVMusic, false, this.LIZ.LJIILL().creativeModel.musicBuzModel);
                }

                @Override // X.C19G0
                public final MusicBuzModel LIZIZ() {
                    return this.LIZ.LJIILL().creativeModel.musicBuzModel;
                }
            })) == 0) {
                return;
            }
            c3111719FzKt.LIZIZ(new InterfaceC3111519Fx() { // from class: X.19Fk
                @Override // X.InterfaceC3111519Fx
                public final void LIZ(AVMusic aVMusic, boolean z) {
                    0otI r0;
                    LiveData liveDataU;
                    C18LP c18lp;
                    VEMVAudioInfo vEMVAudioInfoLJIJ;
                    if (aVMusic == null) {
                        return;
                    }
                    this.LIZ.getClass();
                    this.LIZ.LLJLL = aVMusic.isMvThemeMusic();
                    EditMusicController editMusicController = this.LIZ;
                    editMusicController.getClass();
                    if (z) {
                        editMusicController.LJIILL().setMusicOrigin("mv_default");
                        editMusicController.LLLFFI.LJII(new C249640xN6(new C18U0(aVMusic, null, 14)));
                        0otI r02 = editMusicController.LJIIIZ();
                        if (r02 != null) {
                            r02.WP1(aVMusic);
                        }
                        editMusicController.LJIILL().setMusicRequestId(C3110819Fq.LIZIZ(aVMusic));
                        editMusicController.LJIILL().setOriginalSound(aVMusic.isOriginalSound());
                        0NGP r03 = editMusicController.LJIIJJI();
                        if (r03 == null || (liveDataU = r03.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (vEMVAudioInfoLJIJ = c18lp.LJIJ()) == null) {
                            editMusicController.LJIILL().setMMusicStart(0);
                            editMusicController.LJIILL().setMMusicEnd(Math.min(aVMusic.getPresenterDuration(), C19TB.LLLFFI));
                        } else {
                            editMusicController.LJIILL().setMMusicStart(vEMVAudioInfoLJIJ.trimIn);
                            editMusicController.LJIILL().setMMusicEnd(vEMVAudioInfoLJIJ.trimOut);
                        }
                        editMusicController.Tu(aVMusic.getMusicId(), "mv_default");
                    }
                    if (0nC9.LIZ() && z && (r0 = editMusicController.LJIIIZ()) != null) {
                        r0.qF1(aVMusic);
                    }
                }
            });
            MvCreateVideoData mvCreateVideoData2 = LJIILL().getMvCreateVideoData();
            c3111719FzKt.LIZ(mvCreateVideoData2 != null ? mvCreateVideoData2.musicIds : null);
        }
    }

    public final void Pu() {
        if (this.LLLLIILL) {
            return;
        }
        LJIILL().creativeModel.musicBuzModel.isMusicFromAutoEdit = false;
    }

    public final void Qu() {
    }

    public final void Ru() {
        InterfaceC3110919Fr interfaceC3110919Fr = this.LLLILZJ;
        if (interfaceC3110919Fr != null) {
            interfaceC3110919Fr.lu();
            return;
        }
        InterfaceC3111219Fu interfaceC3111219Fu = (InterfaceC3111219Fu) this.LLJJIJIIJIL.LJIIL((String) null, InterfaceC3111219Fu.class);
        if (interfaceC3111219Fu != null) {
            interfaceC3111219Fu.lu();
        }
    }

    public final 025S Su() {
        return (025S) this.LLLILZLLLI.getValue();
    }

    public final void Tu(String str, String str2) {
        this.LLLLIILLL.put(str, str2);
    }

    public final int Uu() {
        0nqU r0;
        if (!this.LLLLIIIILLL) {
            if (this.LLLLIIL) {
                return ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJII();
            }
            return -1;
        }
        04ND.LIZ.getMusicService().vt();
        03nz r02 = 1HRR.LIZLLL;
        if (r02 == null || (r0 = (0nqU) r02.LLF()) == null) {
            return -1;
        }
        return r0.LIZJ;
    }

    public final MutableLiveData Vu() {
        return this.LLLIILIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Wu(boolean r9) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.EditMusicController.Wu(boolean):void");
    }

    public final void Xu() {
        this.LLLIIIIL.LJII(new 0ao5());
    }

    public final void fn(AVMusic aVMusic, boolean z, Function1<? super Boolean, Unit> function1) {
        0oXW r0 = 0ni8.LIZ() ? 0o7p.LIZLLL(this.LLJJIJIIJIL, true) : ((01yJ) this.LLJJIJIIJIL.LJII(01yJ.class, (String) null)).UG2(0oXW.class);
        if (r0 == null) {
            function1.invoke(Boolean.TRUE);
        } else {
            r0.fn(aVMusic, z, function1);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final LiveEvent<Unit> q8() {
        return this.LLLJ;
    }

    public final LiveEvent<Unit> wh() {
        return this.LLLJL;
    }

    public final f0 wu() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0656  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void xu(X.C253600xTU r38) {
        /*
            Method dump skipped, instructions count: 1883
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.EditMusicController.xu(X.0xTU):void");
    }

    public final void yu(String str, AVMusic aVMusic, boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, boolean z6, String str2, boolean z7, Function0<Unit> function0) {
        String strLIZ;
        boolean z8;
        LiveData liveDataU;
        C18LP c18lp;
        LiveData liveDataU2;
        C18LP c18lp2;
        if (!0nPh.LIZ() || C3131419No.LJL(LJIILL()) || (strLIZ = AnonymousClass1815.LIZ(LJIILL(), "ai_music_choose", str)) == null) {
            strLIZ = str;
        }
        boolean z9 = !TextUtils.isEmpty(LJIILL().getMusicId());
        Mb(0oxk.LIZ(aVMusic != null ? aVMusic.getDuration() : -1, LJIILL(), strLIZ));
        Pu();
        if (AnonymousClass1812.LIZIZ() && z4 && z && aVMusic != null && AnonymousClass1812.LJ(LJIILL().creativeModel.musicBuzModel)) {
            C276610yAz.LJIIJ(aVMusic, true, o5.LJJJLZIJ(LJIILL(), 0, aVMusic, 1));
        }
        Integer numValueOf = null;
        if (aVMusic == null) {
            String strLIZJ = C19M7.LIZJ(LJIILL().creativeModel.musicBuzModel);
            if (strLIZJ.length() > 0) {
                LJIILL().creativeModel.musicBuzModel.unSelectMusic = new UnSelectMusic(LJIILL().getCreationId(), strLIZJ, 4);
            }
            0NGP r0 = LJIIJJI();
            Integer numValueOf2 = (r0 == null || (liveDataU2 = r0.u()) == null || (c18lp2 = (C18LP) liveDataU2.getValue()) == null) ? null : Integer.valueOf(c18lp2.getDuration());
            C276610yAz.LJII(null, LJIILL().isPhotoMvMode(), LJIILL().creativeModel.musicBuzModel);
            this.LLLFFI.LJII(new C249640xN6(new C18U0(null, z2 ? "EDITOR_PRO" : "", 4)));
            0otI r02 = LJIIIZ();
            if (r02 != null) {
                r02.WP1((AVMusic) null);
            }
            LJJIII();
            this.LLLLII = null;
            LJIILL().setMusicOrigin((String) null);
            this.LLLLIIIILLL = false;
            LJJIIZ();
            0NGP r03 = LJIIJJI();
            if (r03 != null && (liveDataU = r03.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
                numValueOf = Integer.valueOf(c18lp.getDuration());
            }
            if (!Intrinsics.LJI(numValueOf2, numValueOf)) {
                this.LLLI.LJII(new 0ao5());
            }
            z8 = true;
        } else {
            if (C19M5.LIZLLL(aVMusic, this.LLLLII) && !z2) {
                return;
            }
            C276610yAz.LJII(aVMusic, LJIILL().isPhotoMvMode(), LJIILL().creativeModel.musicBuzModel);
            this.LLLFFI.LJII(new C249640xN6(new C18U0(aVMusic, z2 ? "EDITOR_PRO" : "", 4)));
            0otI r04 = LJIIIZ();
            if (r04 != null) {
                r04.WP1(aVMusic);
            }
            this.LLLLIIIILLL = !z2;
            this.LLLLII = aVMusic;
            String str3 = strLIZ;
            LJIL(this, strLIZ, z, aVMusic, z2, z3, z9, z4, j, z5, null, str2, function0, 512);
            int videoLength = C3131419No.LJL(LJIILL()) ? LJIILL().getVideoLength() : C19MJ.LJJJIL(LJIIJJI());
            if (LIZIZ()) {
                if (0ntj.LIZ(aVMusic).getShootDuration() > 0) {
                    if (0ycm.LIZ()) {
                        z8 = true;
                        if (C266920xoy.LIZ(aVMusic) && LJIILL().getMMusicEnd() > LJIILL().getMMusicStart()) {
                            InterfaceC3113419Gq interfaceC3113419GqLJIIIIZZ = LJIIIIZZ();
                            if (interfaceC3113419GqLJIIIIZZ != null) {
                                interfaceC3113419GqLJIIIIZZ.x63(Math.min(0ntj.LIZ(aVMusic).getShootDuration(), Math.min(videoLength, LJIILL().getMMusicEnd() - LJIILL().getMMusicStart())), LJIILL().getMCurMusicLength());
                            }
                        }
                    } else {
                        z8 = true;
                    }
                    InterfaceC3113419Gq interfaceC3113419GqLJIIIIZZ2 = LJIIIIZZ();
                    if (interfaceC3113419GqLJIIIIZZ2 != null) {
                        interfaceC3113419GqLJIIIIZZ2.x63(Math.min(0ntj.LIZ(aVMusic).getShootDuration(), Math.min(videoLength, LJIILL().getMCurMusicLength() - LJIILL().getMMusicStart())), LJIILL().getMCurMusicLength());
                    }
                } else {
                    z8 = true;
                }
                InterfaceC3113419Gq interfaceC3113419GqLJIIIIZZ3 = LJIIIIZZ();
                if (interfaceC3113419GqLJIIIIZZ3 != null) {
                    interfaceC3113419GqLJIIIIZZ3.Fx0(aVMusic, str3 != null ? str3 : "", aVMusic.getDuration(), LJIILL().getMMusicStart(), null);
                }
            } else {
                z8 = true;
            }
        }
        LJJII();
        if (z2) {
            0nwl r05 = LJIJ();
            if (r05 != null) {
                r05.LIZ.LJIIJ(Boolean.FALSE);
            }
            if (0ni8.LIZ()) {
                0o7p.LIZ(this.LLJJIJIIJIL, new C3111019Fs(this), new AwS552S0100000_31_I1(this, 104));
            } else {
                ((01yJ) this.LLJJIJIIJIL.LJII(01yJ.class, (String) null)).rp(0oXW.class, new AwS552S0100000_31_I1(this, 103));
            }
        }
        this.LLLLIIL = false;
        if (z2 || !z6) {
            return;
        }
        0ol4 r06 = LJIJJLI();
        if (r06 != null) {
            r06.oW0(z8);
        }
        0oA7 r07 = LJIJJ();
        if (r07 != null) {
            r07.b2();
        }
        0nN4 r08 = LJII();
        if (r08 != null) {
            r08.me(false);
        }
    }

    public final void zu(boolean z) {
        this.LLLIIII = z;
    }
}
