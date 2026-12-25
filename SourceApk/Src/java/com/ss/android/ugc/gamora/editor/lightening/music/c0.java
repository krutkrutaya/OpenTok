package com.ss.android.ugc.gamora.editor.lightening.music;

import X.00Sw;
import X.00fM;
import X.010Q;
import X.01eG;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Bu;
import X.03C7;
import X.03Ch;
import X.03LW;
import X.03SI;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.047M;
import X.04ND;
import X.05xg;
import X.07nX;
import X.09uT;
import X.0AG4;
import X.0Aql;
import X.0EJW;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0FCM;
import X.0GOC;
import X.0GOJ;
import X.0JGm;
import X.0JP6;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0Kmp;
import X.0LLy;
import X.0LM3;
import X.0LYl;
import X.0Mpj;
import X.0N4m;
import X.0NAY;
import X.0NGP;
import X.0NGQ;
import X.0NIz;
import X.0NQE;
import X.0Noh;
import X.0YA1;
import X.0b0W;
import X.0bPQ;
import X.0boV;
import X.0d7N;
import X.0dGP;
import X.0dGR;
import X.0dLd;
import X.0dNl;
import X.0mi6;
import X.0nC9;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nPl;
import X.0nWb;
import X.0nZo;
import X.0nZp;
import X.0ni8;
import X.0nqM;
import X.0nqa;
import X.0o0f;
import X.0o2V;
import X.0o35;
import X.0o7q;
import X.0oDa;
import X.0oZ3;
import X.0oZB;
import X.0obv;
import X.0ogC;
import X.0ohK;
import X.0oj7;
import X.0ol0;
import X.0olD;
import X.0opn;
import X.0osw;
import X.0otE;
import X.0tf7;
import X.0u6M;
import X.0ycp;
import X.0ycr;
import X.0zd3;
import X.12UJ;
import X.1HF2;
import X.1HM5;
import X.1HO3;
import X.1HRR;
import X.1HSR;
import X.1Hd2;
import X.1HlM;
import X.1HlN;
import X.1Hla;
import X.1SgD;
import X.1Skj;
import X.1Skn;
import X.1Upb;
import X.1VRD;
import X.1ZRK;
import X.C0yCR;
import X.C106010dhj;
import X.C107790doB;
import X.C161930ftJ;
import X.C181F;
import X.C18LP;
import X.C19F8;
import X.C19G0;
import X.C19L5;
import X.C19L7;
import X.C19L8;
import X.C19L9;
import X.C19LA;
import X.C19LB;
import X.C19LC;
import X.C19LD;
import X.C19LE;
import X.C19LF;
import X.C19LJ;
import X.C19LL;
import X.C19LO;
import X.C19LP;
import X.C19LQ;
import X.C19LR;
import X.C19LU;
import X.C19LV;
import X.C19LX;
import X.C19LY;
import X.C19LZ;
import X.C19M4;
import X.C19M9;
import X.C247580xJm;
import X.C249640xN6;
import X.C276610yAz;
import X.C3048918wZ;
import X.C30898197o;
import X.C3113019Gm;
import X.C3113219Go;
import X.C3113319Gp;
import X.C3113619Gs;
import X.C3116819Hy;
import X.C3124919Lb;
import X.C3125219Le;
import X.C3125319Lf;
import X.C3125419Lg;
import X.C3125619Li;
import X.C3125719Lj;
import X.C3127419Ma;
import X.C3127619Mc;
import X.C3128319Mj;
import X.C3131419No;
import X.C3132919Od;
import X.InterfaceC3111219Fu;
import X.InterfaceC3113519Gr;
import X.InterfaceC3118819Is;
import X.InterfaceC3125519Lh;
import X.InterfaceC3126419Lq;
import X.InterfaceC3192919eh;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS23S0300000_18_I1;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c6o.h0;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.amusic.api.IAMusicTaskService;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.creative.model.music.FlowDataMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.creative.model.music.StripMusicModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.property.CanvasDurationConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editor.services.IMusicEditService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.VeMusicStreamTimeoutOpt;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS115S1100000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS96S0210000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c0 extends 01eG<InterfaceC3113519Gr> implements InterfaceC3113519Gr, 0NAY, 0N4m {
    public static final C3125619Li LLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLLLLZIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final c0 LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final f0<String> LLLIIIL;
    public final f0<Boolean> LLLIIL;
    public final f0<TextUtils.TruncateAt> LLLIILIL;
    public final f0<Boolean> LLLIL;
    public final f0<Boolean> LLLILZ;
    public final f0<Boolean> LLLILZJ;
    public final f0<Integer> LLLILZLLLI;
    public final f0<Boolean> LLLIZZ;
    public final f0<Pair<Boolean, Function0<Unit>>> LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public AVMusic LLLLII;
    public final f0<Boolean> LLLLIIIILLL;
    public final long LLLLIIL;
    public final 02zH LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final 03Ch LLLLILI;
    public final 03Ch LLLLJ;
    public final 03Ch LLLLJI;
    public InterfaceC3118819Is LLLLL;
    public final C19L5 LLLLLIL;
    public v LLLLLILLIL;
    public final C3127619Mc LLLLLJIL;
    public 03zJ LLLLLJLJLL;
    public 03LW LLLLLL;
    public C19L9 LLLLLLIL;
    public final f0<Pair<Boolean, AVMusic>> LLLLLLJ;
    public boolean LLLLLLL;
    public AVMusic LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public long LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;

    /* JADX WARN: Type inference failed for: r0v47, types: [X.19Li] */
    static {
        02zt r3 = new 02zt(c0.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLLLZIL = new 02zm[]{r3, new 02zt(c0.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(c0.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(c0.class, "imageVideoSeparateModeSwitchApi", "getImageVideoSeparateModeSwitchApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageVideoSeparateModeSwitchApi;", 0), new 02zt(c0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(c0.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(c0.class, "changeAvatarApi", "getChangeAvatarApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;", 0), new 02zt(c0.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(c0.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(c0.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(c0.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(c0.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(c0.class, "replaceManager", "getReplaceManager()Lcom/ss/android/ugc/gamora/editor/toolbar/ReplaceMusicToolbarApi;", 0), new 02zt(c0.class, "editMusicStreamPlaybackApi", "getEditMusicStreamPlaybackApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicStreamPlaybackApi;", 0), new 02zt(c0.class, "memeAudioComponent", "getMemeAudioComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0), new 02zt(c0.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(c0.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/ITaskScheduler;", 0), new 02zt(c0.class, "rememberLastSelectMusicApi", "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;", 0), new 02zt(c0.class, "recentMusicAddApi", "getRecentMusicAddApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;", 0), new 02zt(c0.class, "memeSongStickerApi", "getMemeSongStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/memesong/MemeSongStickerApi;", 0), new 02zt(c0.class, "memeAudioApiComponent", "getMemeAudioApiComponent()Lcom/ss/android/ugc/gamora/editor/audioservice/service/memeaudio/MemeAudioApiComponent;", 0), new 02zt(c0.class, "mixEditingMaterialApiControl", "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/VideoMixEditingAssetsApi;", 0), new 02zt(c0.class, "autoCutPreloadApi", "getAutoCutPreloadApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0)};
        LLLLLZ = new Object() { // from class: X.19Li
        };
    }

    public c0(1SgD r16, 0JGm r17, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = r16;
        this.LLJJIJI = r17;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = this;
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 0o2V.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLJLILLLLZIIL = W7() ? 0nZo.LL : 0zd3.LIZ(getDiContainer(), 0nqM.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0olD.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), C19F8.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), C19LP.class, (String) null);
        this.LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 428));
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 429));
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), 0ogC.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), 0b0W.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3111219Fu.class, (String) null);
        f0<String> f0Var = new f0<>("");
        this.LLLIIIL = f0Var;
        Boolean bool = Boolean.TRUE;
        f0<Boolean> f0Var2 = new f0<>(bool);
        this.LLLIIL = f0Var2;
        f0<TextUtils.TruncateAt> f0Var3 = new f0<>(TextUtils.TruncateAt.MIDDLE);
        this.LLLIILIL = f0Var3;
        Boolean bool2 = Boolean.FALSE;
        f0<Boolean> f0Var4 = new f0<>(bool2);
        this.LLLIL = f0Var4;
        f0<Boolean> f0Var5 = new f0<>(bool2);
        this.LLLILZ = f0Var5;
        f0<Boolean> f0Var6 = new f0<>(bool);
        this.LLLILZJ = f0Var6;
        f0<Integer> f0Var7 = new f0<>(0);
        this.LLLILZLLLI = f0Var7;
        f0<Boolean> f0Var8 = new f0<>(bool2);
        this.LLLIZZ = f0Var8;
        f0<Pair<Boolean, Function0<Unit>>> f0Var9 = new f0<>((Object) null);
        this.LLLJ = f0Var9;
        this.LLLJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 265));
        this.LLLJL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(255));
        this.LLLL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(257));
        f0<Boolean> f0Var10 = new f0<>(Boolean.valueOf(z2));
        this.LLLLIIIILLL = f0Var10;
        this.LLLLIIL = System.currentTimeMillis();
        this.LLLLIILL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(256));
        this.LLLLIILLL = 0zd3.LIZIZ(getDiContainer(), 0NIz.class, (String) null);
        this.LLLLIL = 0zd3.LIZIZ(getDiContainer(), 0osw.class, (String) null);
        this.LLLLILI = 0zd3.LIZIZ(getDiContainer(), 0ogC.class, (String) null);
        this.LLLLJ = 0zd3.LIZIZ(getDiContainer(), 1HM5.class, (String) null);
        this.LLLLJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC3126419Lq.class, (String) null);
        1SgD diContainer = getDiContainer();
        this.LLLLL = diContainer != null ? (InterfaceC3118819Is) diContainer.LJIIL((String) null, InterfaceC3118819Is.class) : null;
        C19L5 c19l5 = new C19L5();
        c19l5.LIZ = f0Var;
        c19l5.LIZJ = f0Var3;
        c19l5.LIZIZ = f0Var2;
        c19l5.LIZLLL = f0Var4;
        c19l5.LJ = f0Var5;
        c19l5.LJFF = f0Var6;
        c19l5.LJI = f0Var8;
        c19l5.LJIIJ = new C19LD(this);
        c19l5.LJIIJJI = new AwS521S0100000_31_I1(this, 267);
        new C19LE(this);
        new 0nZp(this);
        c19l5.LJII = f0Var7;
        c19l5.LJIIIIZZ = f0Var9;
        c19l5.LJIIIZ = f0Var10;
        c19l5.LJIIL = new AwS521S0100000_31_I1(this, 268);
        c19l5.LJIILIIL = new C19LF(this);
        this.LLLLLIL = c19l5;
        this.LLLLLJIL = new C3127619Mc();
        this.LLLLLJLJLL = new 03zJ();
        this.LLLLLLJ = new f0<>(new Pair(bool2, (Object) null));
        this.LLLLLLLLLL = true;
    }

    public /* synthetic */ c0(1SgD r2, 0JGm r3, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(r2, r3, i, z, (i2 & 16) != 0 ? true : z2, (i2 & 32) != 0 ? false : z3, (i2 & 64) != 0 ? false : z4);
    }

    private final void A4(String str, boolean z) {
        Integer num;
        va();
        V8();
        HashMap extraShareOptions = I6().getCreativeFlowData().getExtraShareOptions();
        if ((extraShareOptions == null || (num = (Integer) extraShareOptions.get("tiktok_videokit_disable_music_selection")) == null || num.intValue() != 1) && !C3131419No.LLIILZL(I6())) {
            VideoPublishEditModel videoPublishEditModelI6 = I6();
            if (!Intrinsics.LJI("l8_music_edit_cml", ((BaseShortVideoContext) videoPublishEditModelI6).mShootWay) && !Intrinsics.LJI("l8_import", ((BaseShortVideoContext) videoPublishEditModelI6).mShootWay)) {
                jQ0(str, z);
            }
        }
        if (!z) {
            Y7();
        } else {
            05xg.LJIILJJIL(C19M4.LIZIZ, "JDW: AUTO MUSIC: musicActivityDetected start loader");
            C3127419Ma.LIZLLL(I6(), new AwS552S0100000_31_I1(this, 136));
        }
    }

    private final void C4(MusicObject musicObject) {
        String strLIZIZ = C3132919Od.LIZIZ(I6());
        FlowDataMusicInfo flowDataMusicInfo = I6().getCreativeFlowData().getFlowDataMusicInfo();
        boolean z = flowDataMusicInfo != null && flowDataMusicInfo.isSelectedByAuto();
        if (C3131419No.LLIILZL(I6()) && z) {
            strLIZIZ = "slideshow_rec";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("music_selected_from", strLIZIZ);
        r2.LIZ(C3131419No.LJLJI(I6()), "is_music_from_auto_edit");
        r2.LJ("content_source", C3131419No.LJIILJJIL(I6()));
        r2.LJ("content_type", C3131419No.LJIILLIIL(I6()));
        r2.LJ("shoot_way", ((BaseShortVideoContext) I6()).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ(C0yCR.LLLFFI, I6().getCreationId());
        r2.LJ("music_id", MusicBeanUtilKt.getMusicId(musicObject));
        r2.LIZ((musicObject == null || musicObject.sourcePlatform != 1236) ? 0 : 1, "is_amusic");
        MatchedSoundInfo matchedSoundInfo = musicObject.matchedSongInfo;
        r2.LJ("meta_song_id", matchedSoundInfo != null ? matchedSoundInfo.getId() : null);
        r2.LIZ(musicObject.isPgc ? 1 : 0, "is_pgc");
        r2.LJ("music_selected_method", z ? "auto" : "manual");
        FlowDataMusicInfo flowDataMusicInfo2 = I6().getCreativeFlowData().getFlowDataMusicInfo();
        r2.LIZ(flowDataMusicInfo2 != null ? flowDataMusicInfo2.getPosition() : 1, "music_show_rank");
        r2.LIZ(musicObject.duration, "music_duration");
        r2.LIZIZ(System.currentTimeMillis() - this.LLLLLLLZIL, "play_duration");
        r2.LIZ(0, "is_from_edit_page_panel");
        r2.LJ("music_log_id", C3132919Od.LJFF(I6()));
        r2.LIZ((this.LLLLLLZ || this.LLLLLLZZ) ? 1 : 0, "is_from_auto_edit");
        if (C3131419No.LJLJI(I6()) == 1) {
            r2.LJ("mix_request_id", I6().creativeModel.mixEditingModel.requestId);
        }
        C3048918wZ.LIZIZ(I6(), r2);
        1VRD.LIZ(r2, I6().creativeModel.musicBuzModel);
        047M.LJIIZILJ("music_play_end", r2.LIZ);
    }

    private final void C9(int i) {
        List listD;
        0oj7 r1;
        0oj7 r12 = D6();
        if (r12 == null || (listD = r12.d(0Aql.TEXT)) == null || listD.isEmpty() || (r1 = D6()) == null) {
            return;
        }
        r1.Hu(i, 0Aql.TEXT);
    }

    private final 0oj7 D6() {
        return (0oj7) this.LLLFZ.getValue();
    }

    private final int D9() {
        int iLJIIL = C3131419No.LJIIL(I6());
        if (iLJIIL == -1) {
            return 0;
        }
        return iLJIIL;
    }

    private final boolean E3() {
        VideoPublishEditModel videoPublishEditModelI6 = I6();
        if (videoPublishEditModelI6 != null && C3131419No.LJL(videoPublishEditModelI6)) {
            return true;
        }
        VideoPublishEditModel videoPublishEditModelI62 = I6();
        if (videoPublishEditModelI62 != null && C3131419No.LJLILLLLZI(videoPublishEditModelI62)) {
            return true;
        }
        VideoPublishEditModel videoPublishEditModelI63 = I6();
        return videoPublishEditModelI63 != null && C3131419No.LLD(videoPublishEditModelI63);
    }

    private final C19LP E5() {
        return (C19LP) this.LLLFF.getValue(this, LLLLLZIL[13]);
    }

    private final 1HlN E9() {
        AudioRatioInfo audioRatioInfo = I6().creativeModel.musicBuzModel.voiceDetectResult;
        if (audioRatioInfo == null) {
            return null;
        }
        return new 1HlN(String.valueOf(audioRatioInfo.speechRatio), String.valueOf(audioRatioInfo.singRatio), String.valueOf(audioRatioInfo.musicRatio));
    }

    private final 0nqM F7() {
        return (0nqM) this.LLJLILLLLZIIL.getValue(this, LLLLLZIL[5]);
    }

    private final void I9(NLEModel nLEModel) {
        VecNLETrackSlotSPtr sortedSlots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        int i = 0;
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = next;
            NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
            NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            nLESegmentVideo.setCanvasStyle(nLESegmentVideoDynamicCast.getCanvasStyle());
            nLESegmentVideo.setTimeClipStart(0L);
            if (nLESegmentVideoDynamicCast.getResource() != null) {
                nLESegmentVideo.setAVFile(NLEResourceAV.dynamicCast(nLESegmentVideoDynamicCast.getResource().deepClone()));
                nLESegmentVideo.setTimeClipEnd(nLESegmentVideo.getTimeClipStart() + nLESegmentVideoDynamicCast.getResource().getDuration());
            }
            l.LLLZI(nLESegmentVideo);
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            nLESegmentVideo.setCrop(nLESegmentVideoDynamicCast2 != null ? nLESegmentVideoDynamicCast2.getCrop() : null);
            if (l.LJJLJ(nLESegmentVideoDynamicCast).length() > 0) {
                nLESegmentVideo.setExtra("ep_origin_media_path", l.LJJLJ(nLESegmentVideoDynamicCast));
            }
            nLETrackSlot2.setMainSegment(nLESegmentVideo);
            nLETrackSlot2.setScale(nLETrackSlot.getScale());
            nLETrackSlot2.setTransformX(nLETrackSlot.getTransformX());
            nLETrackSlot2.setTransformY(nLETrackSlot.getTransformY());
            nLETrackSlot2.setRotation(nLETrackSlot.getRotation());
            l.LLLLZLLLI(nLETrackSlot2, l.LJJZZI(nLETrackSlot));
            Iterator it3 = nLETrackSlot.getExtraKeys().iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                if (!Intrinsics.LJI(str, "ep_curve_speed_resource_id")) {
                    nLETrackSlot2.setExtra(str, nLETrackSlot.getExtra(str));
                }
            }
            nLEModel.getMainTrack().removeSlot(nLETrackSlot);
            nLEModel.getMainTrack().addSlotAtIndex(nLETrackSlot2, i);
            i = i2;
        }
    }

    private final 0ogC J6() {
        return (0ogC) this.LLLLILI.getValue(this, LLLLLZIL[20]);
    }

    private final InterfaceC3111219Fu J7() {
        return (InterfaceC3111219Fu) this.LLLIIIIL.getValue(this, LLLLLZIL[17]);
    }

    private final void K4(final String str) {
        this.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
        04ND.LIZ.getMusicService().requestMusic(str, new 0NQE(this) { // from class: X.19G6
            public final /* synthetic */ c0 LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void LIZIZ(Exception exc) {
                0Noh r2 = 0Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Forward music request failed, musicId=");
                sbLIZ.append(str);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }

            public final void LIZJ(final AVMusic aVMusic) {
                if (aVMusic != null) {
                    IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
                    02LM activity = this.LIZIZ.getActivity();
                    final c0 c0Var = this.LIZIZ;
                    musicService.LJFF("forward_music", activity, aVMusic, 0, false, new 1HQS() { // from class: X.19G5
                        public final void LIZ(String str2, MusicWaveBean musicWaveBean) {
                            AVMusic aVMusic2 = aVMusic;
                            aVMusic2.path = str2;
                            0Mpj.LIZLLL(new AwS112S1200000_31_I1(c0Var, aVMusic2, str2, 4));
                        }

                        public final void LIZIZ(Integer num, String str2) {
                            0Noh r2 = 0Noh.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Forward music download failed, errCode=");
                            sbLIZ.append(num);
                            sbLIZ.append(", errMsg=");
                            sbLIZ.append(str2);
                            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                        }

                        public final void LIZJ(boolean z) {
                        }

                        public final void onProgress(int i) {
                        }

                        public final void onStart() {
                        }
                    }, false);
                    return;
                }
                0Noh r2 = 0Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Forward music request succeeded but AVMusic is null, musicId=");
                sbLIZ.append(str);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }
        });
    }

    private final boolean L4(String str) {
        if (!m.LJIIIZ().LIZJ(31744, "recommend_music_disable_capsule_loading", true, false) || E3()) {
            return true;
        }
        int iHashCode = str.hashCode();
        if (iHashCode != -717715428) {
            return iHashCode != 523124326 ? true : true;
        }
        if (!str.equals("profile_photo")) {
            return true;
        }
        return false;
    }

    private final 0ogC L6() {
        return (0ogC) this.LLLI.getValue(this, LLLLLZIL[14]);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void L9() {
        /*
            r7 = this;
            boolean r0 = X.0ni8.LIZ()
            r2 = 2131852834(0x7f117e22, float:1.9339298E38)
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L72
            X.05Kr r6 = new X.05Kr
            r6.<init>()
            com.bytedance.als.f0<java.lang.String> r0 = r7.LLLIIIL
            java.lang.Object r1 = r0.LIZJ()
            X.02LM r0 = r7.getActivity()
            java.lang.String r0 = r0.getString(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L31
            X.025S r5 = r7.X6()
            kotlin.jvm.internal.AwS432S0200000_31_I1 r1 = new kotlin.jvm.internal.AwS432S0200000_31_I1
            r0 = 4
            r1.<init>(r6, r7, r0)
            r5.LJIIJ(r1)
        L31:
            boolean r0 = r6.element
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.I6()
            boolean r0 = X.0oEZ.LIZ(r0, r4)
            if (r0 == 0) goto Ld7
        L3f:
            com.bytedance.als.f0<java.lang.String> r2 = r7.LLLIIIL
            X.02LM r1 = r7.getActivity()
            r0 = 2131839736(0x7f114af8, float:1.9312732E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJII(r0)
            com.bytedance.als.f0<java.lang.Boolean> r1 = r7.LLLIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.LJII(r0)
        L56:
            com.bytedance.als.f0<android.text.TextUtils$TruncateAt> r1 = r7.LLLIILIL
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.MIDDLE
            r1.LJII(r0)
            com.bytedance.als.f0<java.lang.Integer> r1 = r7.LLLILZLLLI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r1.LJII(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.I6()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel r0 = r0.audioCopyrightDetectModel
            r0.setCopyrightClaimShowing(r3)
            return
        L72:
            com.bytedance.als.f0<java.lang.String> r0 = r7.LLLIIIL
            java.lang.Object r1 = r0.LIZJ()
            X.02LM r0 = r7.getActivity()
            java.lang.String r0 = r0.getString(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Ld7
            X.1SgD r5 = r7.getDiContainer()
            java.lang.Class<X.01yJ> r1 = X.01yJ.class
            r0 = 0
            java.lang.Object r1 = r5.LJII(r1, r0)
            X.01yJ r1 = (X.01yJ) r1
            java.lang.Class<X.0ogC> r0 = X.0ogC.class
            X.00Sw r0 = r1.UG2(r0)
            if (r0 == 0) goto Ld7
            X.0ogC r0 = r7.J6()
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r0.Aq()
            if (r0 != 0) goto Lcb
        La7:
            X.0ogC r0 = r7.J6()
            if (r0 == 0) goto Ld7
            boolean r0 = r0.w21()
            if (r0 != r4) goto Ld7
            X.1HM5 r0 = r7.e7()
            if (r0 == 0) goto Lcb
            androidx.lifecycle.LiveData r0 = r0.AP1()
            if (r0 == 0) goto Lcb
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Ld7
        Lcb:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.I6()
            boolean r0 = X.0oEZ.LIZ(r0, r4)
            if (r0 == 0) goto Ld7
            goto L3f
        Ld7:
            com.bytedance.als.f0<java.lang.String> r0 = r7.LLLIIIL
            java.lang.Object r1 = r0.LIZJ()
            X.02LM r0 = r7.getActivity()
            java.lang.String r0 = r0.getString(r2)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L56
            com.bytedance.als.f0<java.lang.String> r2 = r7.LLLIIIL
            X.02LM r1 = r7.getActivity()
            r0 = 2131852078(0x7f117b2e, float:1.9337764E38)
            java.lang.String r0 = r1.getString(r0)
            r2.LJII(r0)
            com.bytedance.als.f0<java.lang.Boolean> r1 = r7.LLLIL
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.LJII(r0)
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.music.c0.L9():void");
    }

    private final C19F8 N7() {
        return (C19F8) this.LLLF.getValue(this, LLLLLZIL[12]);
    }

    private final 0JP6 O7() {
        return (0JP6) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLLZIL[2]);
    }

    private final 0osw P6() {
        return (0osw) this.LLLLIL.getValue(this, LLLLLZIL[19]);
    }

    private final 0obv R5() {
        return (0obv) this.LLL.getValue(this, LLLLLZIL[11]);
    }

    private final boolean S8() {
        return (!u4.LJLJI(I6()) || C3131419No.LLIILII(I6()) || m.LJIIIZ().LJIIJJI(31744, 0, "story_auto_music_show_capsule", true) == 2) ? false : true;
    }

    private final 0b0W U7() {
        return (0b0W) this.LLLIIII.getValue(this, LLLLLZIL[16]);
    }

    private final void V8() {
        this.LLLLLJIL.LJI.observe(this, new AObjectS218S0100000_31_I1(this, 44));
    }

    private final boolean W7() {
        return 0nCd.LIZLLL(getDiContainer()) && !0nCd.LIZIZ(getDiContainer()) && 0nCd.LIZJ(getDiContainer());
    }

    private final 025S<Function2<Boolean, Boolean, Unit>> X6() {
        return (025S) this.LLLL.getValue();
    }

    private final void Y3() {
        if (ja() || !0u6M.LJIIL(I6()) || MusicBeanUtilKt.extractAVMusic(I6().creativeModel.musicBuzModel) == null) {
            return;
        }
        0tf7.LIZ(I6());
    }

    private final InterfaceC3126419Lq Y4() {
        return (InterfaceC3126419Lq) this.LLLLJI.getValue(this, LLLLLZIL[22]);
    }

    private final void Y8() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(InterfaceC3192919eh.class, new AwS552S0100000_31_I1(this, 131));
    }

    private final void Z9() {
        View view = ((Scene) this.LLJJIJI).mView;
        if (view != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131821459);
            creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            1ZRK.LIZLLL(view, 3008, creativeToastBuilder);
        }
    }

    private final 025S<Unit> b5() {
        return (025S) this.LLLJL.getValue();
    }

    private final void c8() {
        if (0ycr.LIZ()) {
            04ND.LIZ.getMusicService().et();
            h0.LJIIIIZZ(C3131419No.LJIILLIIL(I6()), C3131419No.LJIILJJIL(I6()), I6().getCreationId());
        }
        p7().Eu().LJ(this, new AObjectS218S0100000_31_I1(this, 41));
        CelebrationData celebrationData = I6().creativeModel.celebrationData;
        if (celebrationData != null && celebrationData.isRenderedVideoOnly()) {
            C3113619Gs.LIZ(this, null, 3);
            this.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
            return;
        }
        IMusicEditService iMusicEditServiceD5 = D5();
        if (iMusicEditServiceD5 != null) {
            iMusicEditServiceD5.LJFF(I6());
        }
        if (d8()) {
            return;
        }
        if (0oZ3.LIZ(I6())) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(I6().creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic != null) {
                if (0nC9.LIZ()) {
                    p7().Tu(aVMusicExtractAVMusic.getMusicId(), I6().getMusicOrigin());
                }
                this.LLLLLLLLL = aVMusicExtractAVMusic;
                C3113619Gs.LIZ(this, aVMusicExtractAVMusic, 2);
            }
            C181F.LIZ(true, I6(), this.LLLLIIL, 0L);
            this.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
            return;
        }
        int iLJIIIIZZ = C3127419Ma.LJIIIIZZ(I6());
        if (iLJIIIIZZ == 0) {
            this.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
            return;
        }
        String str = "video_capsule_recommend";
        if (iLJIIIIZZ != 1) {
            if (iLJIIIIZZ == 2) {
                if (m.LJIIIZ().LIZJ(31744, "studio_recommend_music_disable_aed", true, false)) {
                    A4("video_capsule_recommend", false);
                    return;
                } else {
                    A4("video_capsule_recommend", true);
                    return;
                }
            }
            return;
        }
        if (0oZ3.LIZLLL(I6())) {
            str = "sync_page_recommend";
        } else if (I6().creativeModel.changeAvatarModel.isFromChangeAvatar) {
            str = "profile_photo";
        } else if (!0oZ3.LIZJ(I6())) {
            str = "slideshow_rec";
        }
        A4(str, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean d8() {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.music.c0.d8():boolean");
    }

    private final void da() {
        LiveData liveDataU;
        C18LP c18lp;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        0NGP r0;
        LiveData liveDataU2;
        C18LP c18lp2;
        NLEModel nLEModelLIZ2;
        if (I6().getEditMusicSyncMode()) {
            if (0dGR.LIZ() != 0dGP.NO_MATCH.ordinal() && (r0 = G5()) != null && (liveDataU2 = r0.u()) != null && (c18lp2 = (C18LP) liveDataU2.getValue()) != null && (nLEModelLIZ2 = 0dNl.LIZ(c18lp2)) != null) {
                I9(nLEModelLIZ2);
            }
            I6().setEditMusicSyncMode(false);
            0NGP r02 = G5();
            if (r02 != null && (liveDataU = r02.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && (mainTrack = nLEModelLIZ.getMainTrack()) != null) {
                mainTrack.removeExtraWithKey("ep_stick_point_switch");
                mainTrack.removeExtraWithKey("stick_point_on_off_key");
            }
            12UJ r2 = new 12UJ(getActivity());
            r2.LJIIIIZZ(2131854608);
            r2.LIZLLL(2000L);
            r2.LJIIJ();
        }
    }

    private final CanvasDurationConfig e5() {
        return (CanvasDurationConfig) this.LLLJIL.getValue();
    }

    private final 0nqM g6() {
        if (!W7()) {
            return F7();
        }
        0nCa r0 = 0nCY.LIZIZ(getDiContainer());
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    private final 0olD i5() {
        return (0olD) this.LLJLL.getValue(this, LLLLLZIL[6]);
    }

    private final boolean ja() {
        ForwardMusic forwardMusicLIZIZ;
        String musicId;
        DMMediaModel dMMediaModel;
        VideoPublishEditModel videoPublishEditModelI6 = I6();
        if (!videoPublishEditModelI6.isDuet() && videoPublishEditModelI6.getStitchParams() == null) {
            return (0Kmp.LJFF(videoPublishEditModelI6.getCanvasVideoData()) || 0Kmp.LJIIL(videoPublishEditModelI6.getCanvasVideoData())) ? (!0Kmp.LJIILIIL(videoPublishEditModelI6.getCanvasVideoData()) || (forwardMusicLIZIZ = 0Kmp.LIZIZ(videoPublishEditModelI6.getCanvasVideoData())) == null || (musicId = forwardMusicLIZIZ.getMusicId()) == null || musicId.length() == 0) ? false : true : ((videoPublishEditModelI6.isEnterFromDM() && (dMMediaModel = videoPublishEditModelI6.creativeModel.dmMediaModel) != null && dMMediaModel.type == 2) || videoPublishEditModelI6.isEnterFromDM()) ? false : true;
        }
        return false;
    }

    private final 1HM5 k7() {
        return (1HM5) this.LLLLJ.getValue(this, LLLLLZIL[21]);
    }

    private final 0oZB m5() {
        return (0oZB) this.LLLII.getValue(this, LLLLLZIL[15]);
    }

    public static final void n8(c0 c0Var) {
        c0Var.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
    }

    private final boolean o4() {
        return I6().isStickPointMode() || I6().isLinkShareWithPresetMusic();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean r3(C19LR c19lr) throws 09uT {
        if (c19lr instanceof C19LX) {
            A4(C3131419No.LJJJLL(I6()) ? C3132919Od.LIZIZ(I6()) : ((C19LX) c19lr).LIZJ, ((C19LX) c19lr).LIZIZ);
        } else {
            if (c19lr instanceof C3125219Le) {
                05xg.LJIILJJIL(C19M4.LIZIZ, "story auto music disabled");
                this.LLLLLLJ.LJII(new Pair(Boolean.TRUE, (Object) null));
                return true;
            }
            if (c19lr instanceof C19LY) {
                K4(((C19LY) c19lr).LIZIZ);
                return true;
            }
            if (!Intrinsics.LJI(c19lr, C3125319Lf.LIZIZ)) {
                if (Intrinsics.LJI(c19lr, C3125419Lg.LIZIZ) || Intrinsics.LJI(c19lr, C19LZ.LIZIZ)) {
                    return false;
                }
                throw new 09uT();
            }
        }
        return true;
    }

    private final boolean s4() {
        return (o4() || I6().isMvThemeVideoType() || 0Kmp.LJIIJ(I6().getCanvasVideoData())) && !I6().isCurrentAutoCutMode();
    }

    private final boolean t4() {
        return !I6().isPhotoMvMode() && s4();
    }

    public static final void u8(c0 c0Var, boolean z, String str) {
        if (C3131419No.LJJJLL(c0Var.I6())) {
            str = C3132919Od.LIZIZ(c0Var.I6());
        }
        c0Var.A4(str, z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4 A[EDGE_INSN: B:78:0x00b4->B:37:0x00b4 BREAK  A[LOOP:1: B:30:0x009d->B:81:?], EDGE_INSN: B:79:0x00b4->B:37:0x00b4 BREAK  A[LOOP:1: B:30:0x009d->B:81:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void v4(com.ss.android.ugc.aweme.creative.model.music.AVMusic r18, java.lang.String r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.music.c0.v4(com.ss.android.ugc.aweme.creative.model.music.AVMusic, java.lang.String):void");
    }

    private final 0ohK v5() {
        return (0ohK) this.LLLFFI.getValue();
    }

    private final void va() {
        if (((Boolean) C3113319Gp.LIZ.getValue()).booleanValue() && Intrinsics.LJI(((BaseShortVideoContext) I6()).mShootWay, "direct_shoot")) {
            03LW r0 = this.LLLLLL;
            if (r0 == null || !r0.isActive()) {
                C19L9 c19l9 = new C19L9(I6());
                this.LLLLLLIL = c19l9;
                0AG4 r3 = c19l9.LIZ();
                r3.LIZIZ(r0.getVideoLength(), "video_duration");
                047M.LJIIZILJ("amusic_task_start", r3.LIZ);
                if (I6().creativeModel.musicBuzModel.voiceDetectResult != null && c19l9.LJ == -1) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - c19l9.LIZJ;
                    if (jElapsedRealtime < 0) {
                        jElapsedRealtime = 0;
                    }
                    c19l9.LJ = jElapsedRealtime;
                }
                this.LLLLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0LYl(this, c19l9, (03z4) null), 3);
            }
        }
    }

    private final void wa(NLEEditor nLEEditor, int i) {
        VecNLETrackSPtr tracks;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        long j = i * 1000;
        NLEModel model = nLEEditor.getModel();
        if (model != null && (tracks = model.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                NLETrack nLETrack = next;
                if (l.LLLILZJ(nLETrack) || l.LLJJL(nLETrack) || l.LLJILJILJ(nLETrack)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                VecNLETrackSlotSPtr sortedSlots = ((NLETrack) it3.next()).getSortedSlots();
                if (sortedSlots != null) {
                    Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                    while (it4.hasNext()) {
                        NLETrackSlot next2 = it4.next();
                        if (next2.getEndTime() < j && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(next2.getMainSegment())) != null) {
                            long endTime = j - next2.getEndTime();
                            next2.setEndTime(j);
                            nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() + endTime);
                        }
                    }
                }
            }
        }
        nLEEditor.commit();
    }

    private final void x9(int i) {
        0ohK r3 = v5();
        if (r3 != null) {
            r3.Z(new Pair(Integer.valueOf(i), Integer.valueOf(i)));
        }
        0olD r0 = i5();
        if (r0 != null) {
            r0.LJJJJLI(i);
        }
    }

    public final 0o2V A6() {
        return (0o2V) this.LLJL.getValue(this, LLLLLZIL[3]);
    }

    public final Function0<Unit> A7() {
        return this.LLJJJJJIL;
    }

    public final void A9() {
        v vVar;
        if (I6().creativeModel.musicBuzModel.music == null || (vVar = this.LLLLLILLIL) == null || !vVar.isVisible()) {
            return;
        }
        this.LLLLLLLZIL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC3113519Gr
    public void A90(AVMusic aVMusic, String str) throws 09uT {
        StripMusicModel stripMusicModel;
        if (aVMusic == null) {
            aVMusic = MusicBeanUtilKt.extractAVMusic(I6().creativeModel.musicBuzModel);
        }
        boolean z = C106010dhj.LIZIZ(I6()) && C106010dhj.LIZJ(I6()) && C107790doB.LIZ() != 1;
        if (aVMusic == null || z || ((stripMusicModel = aVMusic.getStripMusicModel()) != null && stripMusicModel.getStrippedMusic())) {
            if (Intrinsics.LJI(str, "volume_panel") && e11() && C3116819Hy.LIZ()) {
                return;
            }
            a4();
            return;
        }
        I6().creativeModel.audioCopyrightDetectModel.setCopyrightClaimShowing(false);
        String str2 = I6().creativeModel.musicBuzModel.musicOrigin;
        if (Intrinsics.LJI(str2, "single_song")) {
            this.LLLLII = aVMusic;
        }
        v4(aVMusic, str2);
    }

    @Override // X.InterfaceC3113519Gr
    public void AE0(boolean z) {
        if (!C3131419No.LJLJJL(I6()) || z) {
            C19LV c19lv = this.LLLLLJIL.LJII;
            synchronized (c19lv) {
                c19lv.LIZ();
                c19lv.LIZJ++;
                c19lv.LIZLLL = null;
                c19lv.LIZIZ = C19LU.LLJJIJIIJIL;
            }
            if (this.LLLLLJLJLL.LLJJIJI) {
                return;
            }
            this.LLLLLJLJLL.dispose();
        }
    }

    @Override // X.InterfaceC3113519Gr
    public void Aj2(boolean z) {
        this.LLLLLLZ = z;
    }

    public final void C8(C19M9 c19m9) {
        AVMusic aVMusicTransformMusicModel = 04ND.LIZ.getMusicService().transformMusicModel(c19m9.LIZIZ.convertToMusicModel());
        if (aVMusicTransformMusicModel == null) {
            return;
        }
        List<? extends AVMusic> list = C276610yAz.LIZIZ;
        ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((AVMusic) it2.next()).getMusicId(), aVMusicTransformMusicModel.getMusicId())) {
                    return;
                }
            }
        }
        arrayList.add(aVMusicTransformMusicModel);
        C276610yAz.LIZIZ = arrayList;
    }

    public final IMusicEditService D5() {
        return (IMusicEditService) this.LLLLIILL.getValue();
    }

    public final boolean E8() {
        if (!0bPQ.LIZ()) {
            return C3131419No.LJJJLIIL(I6());
        }
        1HSR r1 = 1HSR.LIZ;
        VideoPublishEditModel videoPublishEditModelI6 = I6();
        r1.getClass();
        return 1HSR.LJJI(videoPublishEditModelI6);
    }

    public final 0NGP G5() {
        return (0NGP) this.LLJLIL.getValue(this, LLLLLZIL[4]);
    }

    public final 0NIz G7() {
        return (0NIz) this.LLLLIILLL.getValue(this, LLLLLZIL[18]);
    }

    public final boolean G8() {
        if (0bPQ.LIZ()) {
            if (I6().getVideoCount() != 1 || I6().getPhotoCount() != 0) {
                return false;
            }
        } else if (C3131419No.LJJJLIIL(I6()) || C3131419No.LJLLJ(I6())) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC3113519Gr
    public void Go1(boolean z) {
        if (z) {
            this.LLLIIIL.LJII(getActivity().getString(2131852834));
        } else {
            this.LLLIIIL.LJII(getActivity().getString(2131852078));
        }
        this.LLLILZLLLI.LJII(1);
        this.LLLIL.LJII(Boolean.FALSE);
    }

    public final void H8() {
        C19LP c19lpE5;
        01eO<Boolean> r2;
        01eO<C19LQ> r22;
        C19LP c19lpE52 = E5();
        if (c19lpE52 != null && (r22 = c19lpE52.kn0()) != null) {
            r22.LIZ(this, new AObjectS218S0100000_31_I1(this, 42));
        }
        if (!((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) VeMusicStreamTimeoutOpt.LIZIZ.getValue()).isEnable || (c19lpE5 = E5()) == null || (r2 = c19lpE5.rX()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS218S0100000_31_I1(this, 43));
    }

    public final int H9() {
        LiveData liveDataU;
        C18LP c18lp;
        int duration;
        if (C3131419No.LJLILLLLZI(I6())) {
            return C3131419No.LJIJJLI(I6()) * 2500;
        }
        0NGP r0 = G5();
        return (r0 == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (duration = c18lp.getDuration()) <= 0) ? I6().getVideoLength() : duration;
    }

    @Override // X.InterfaceC3113519Gr
    public void Hh1() {
        if (MusicBeanUtilKt.extractAVMusic(I6().creativeModel.musicBuzModel) != null) {
            this.LLLIL.LJII(Boolean.valueOf(!t4()));
        }
    }

    public final VideoPublishEditModel I6() {
        return (VideoPublishEditModel) this.LLJJJJLIIL.getValue(this, LLLLLZIL[0]);
    }

    public void J9(boolean z) {
        this.LLLLLLL = z;
    }

    public final 0obv K5() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return R5();
        }
        0obv r12 = (0obv) getDiContainer().LJIIL((String) null, 0obv.class);
        if (r12 != null) {
            return r12;
        }
        0oZB r13 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r13 == null || (r1 = r13.YK0()) == null) {
            return null;
        }
        return (0obv) r1.LIZJ();
    }

    @Override // X.InterfaceC3113519Gr
    public LiveEvent<Unit> L73() {
        return b5();
    }

    @Override // X.InterfaceC3113519Gr
    public void LB2(boolean z) {
        v vVar = this.LLLLLILLIL;
        if (vVar != null) {
            vVar.LLJJI(z);
        }
    }

    @Override // X.InterfaceC3113519Gr
    public void LIZJ() {
        this.LLLIIIL.LJII(getActivity().getString(2131852834));
        this.LLLILZLLLI.LJII(1);
        this.LLLIL.LJII(Boolean.FALSE);
    }

    @Override // X.InterfaceC3113519Gr
    public void LJIIJ() {
        this.LLLIIIL.LJII(getActivity().getString(2131852078));
        this.LLLILZLLLI.LJII(0);
    }

    public void N9(AVMusic aVMusic) {
        this.LLLLLLLLL = aVMusic;
    }

    @Override // X.InterfaceC3113519Gr
    public /* bridge */ /* synthetic */ 01eO NR1() {
        return this.LLLLLLJ;
    }

    @Override // X.InterfaceC3113519Gr
    public void OR1(boolean z) {
        this.LLLILZ.LJII(Boolean.valueOf(z));
    }

    public f0<Pair<Boolean, AVMusic>> P4() {
        return this.LLLLLLJ;
    }

    @Override // X.InterfaceC3113519Gr
    public void Rb() {
        v vVar;
        MusicObject musicObject = I6().creativeModel.musicBuzModel.music;
        if (this.LLLLLLLZIL != 0 && (vVar = this.LLLLLILLIL) != null && vVar.isVisible() && musicObject != null && System.currentTimeMillis() - this.LLLLLLLZIL > 800 && !I6().creativeModel.onThisDayData.getShouldSkipMusicEnd()) {
            C4(musicObject);
        }
        this.LLLLLLZZ = false;
        this.LLLLLLLZIL = 0L;
    }

    public final void S9(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void T5() {
        Rb();
        if (0ni8.LIZ()) {
            b5().LJIIJ(Unit.LIZ);
        } else {
            0ogC r1 = L6();
            if (r1 != null) {
                r1.zO("capsule");
            }
        }
        da();
        C276610yAz.LJII(null, false, I6().creativeModel.musicBuzModel);
        p7().Wu(true);
        C19F8 c19f8N7 = N7();
        if (c19f8N7 != null) {
            c19f8N7.cH(false);
        }
        0osw r0 = P6();
        if (r0 != null) {
            r0.ho0();
        }
        1HM5 r12 = e7();
        if (r12 != null) {
            r12.fZ0((String) null, "music_clear_from_capsule");
        }
        InterfaceC3126419Lq interfaceC3126419LqY4 = Y4();
        if (interfaceC3126419LqY4 != null) {
            interfaceC3126419LqY4.T5();
        }
        InterfaceC3118819Is interfaceC3118819Is = this.LLLLL;
        if (interfaceC3118819Is != null) {
            interfaceC3118819Is.OL(false);
        }
    }

    public c0 V4() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC3113519Gr
    public void WS2() {
        MutableLiveData<C19LO<C3125719Lj>> mutableLiveData = this.LLLLLJIL.LJI;
        AObjectS218S0100000_31_I1 aObjectS218S0100000_31_I1 = new AObjectS218S0100000_31_I1(this, 38);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            mutableLiveData.observe(this, aObjectS218S0100000_31_I1);
        } else {
            010Q.LJIIIIZZ.execute(new ARunnableS23S0300000_18_I1(mutableLiveData, this, aObjectS218S0100000_31_I1, 4));
        }
    }

    @Override // X.InterfaceC3113519Gr
    public AVMusic XK0() {
        return this.LLLLLLLLL;
    }

    public final void Y7() {
        if (L4("video_capsule_recommend")) {
            WS2();
        }
    }

    public final void a4() {
        if (!C106010dhj.LIZIZ(I6()) || !C106010dhj.LIZJ(I6())) {
            L9();
            return;
        }
        if (C107790doB.LIZ() == 2) {
            this.LLLIIIL.LJII(getActivity().getString(2131840389));
            this.LLLIILIL.LJII(TextUtils.TruncateAt.MARQUEE);
            this.LLLIL.LJII(Boolean.FALSE);
            this.LLLILZLLLI.LJII(4);
            I6().creativeModel.audioCopyrightDetectModel.setCopyrightClaimShowing(true);
            return;
        }
        if (C107790doB.LIZ() == 1) {
            L9();
            return;
        }
        this.LLLIIIL.LJII(getActivity().getString(2131850031));
        this.LLLIILIL.LJII(TextUtils.TruncateAt.MARQUEE);
        this.LLLIL.LJII(Boolean.FALSE);
        this.LLLILZLLLI.LJII(2);
        I6().creativeModel.audioCopyrightDetectModel.setCopyrightClaimShowing(true);
    }

    @Override // X.InterfaceC3113519Gr
    public void aB(boolean z) {
        this.LLLLLLLLLL = z;
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final void b9(0nqM r5) {
        0nqa r52;
        LiveData liveDataVM2;
        r5.I7().observe(O7(), new AObjectS218S0100000_31_I1(this, 37));
        if (!(r5 instanceof 0nqa) || (r52 = (0nqa) r5) == null || (liveDataVM2 = r52.vM2()) == null) {
            return;
        }
        getLifecycleOwner();
        liveDataVM2.observe(this, new AObserverS197S0100000_31_I1(this, 37));
    }

    public final void d4() {
        if (W7()) {
            0nCa r1 = 0nCY.LIZIZ(getDiContainer());
            if (r1 != null) {
                r1.LIZJ(this, AFwS215S0000000_31_I1.get$arr$(90));
                return;
            }
            return;
        }
        0nqM r12 = g6();
        if (r12 != null) {
            r12.Di(8);
        }
    }

    @Override // X.InterfaceC3113519Gr
    public boolean e11() {
        Integer num = (Integer) this.LLLILZLLLI.LIZJ();
        return num != null && num.intValue() == 1;
    }

    public final 1HM5 e7() {
        if (!0ni8.LIZ()) {
            return k7();
        }
        1SgD diContainer = getDiContainer();
        1HM5 r2 = null;
        1HM5 r0 = (00Sw) diContainer.LJIIL((String) null, 1HM5.class);
        if (r0 == null) {
            0o7q r02 = (0o7q) diContainer.LJIIL((String) null, 0o7q.class);
            if (r02 != null) {
                1HM5 r1 = r02.LIZIZ();
                if (r1 instanceof 1HM5) {
                    r2 = r1;
                }
            }
        } else {
            r2 = r0;
        }
        return (1HF2) r2;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJL.getValue(this, LLLLLZIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m155getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m155getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final 0opn h6() {
        return (0opn) this.LLJZ.getValue(this, LLLLLZIL[9]);
    }

    public final void h9() {
        if (C161930ftJ.LIZIZ(I6())) {
            Z9();
            return;
        }
        if (1Hd2.LIZ()) {
            if (0ni8.LIZ()) {
                p7().Lu();
            } else {
                InterfaceC3111219Fu interfaceC3111219FuJ7 = J7();
                if (interfaceC3111219FuJ7 != null) {
                    interfaceC3111219FuJ7.nr();
                }
            }
        }
        v vVar = this.LLLLLILLIL;
        if (vVar != null) {
            vVar.LLJJI(true);
        }
    }

    @Override // X.InterfaceC3113519Gr
    public LiveEvent<Function2<Boolean, Boolean, Unit>> hl1() {
        return X6();
    }

    @Override // X.InterfaceC3113519Gr
    public void jQ0(final String str, boolean z) {
        boolean z2;
        LiveData liveDataU;
        C18LP c18lp;
        LiveData liveDataU2;
        C18LP c18lp2;
        CelebrationData celebrationData = I6().creativeModel.celebrationData;
        boolean zBooleanValue = true;
        if (celebrationData == null || !celebrationData.isRenderedVideoOnly()) {
            C3127619Mc c3127619Mc = this.LLLLLJIL;
            Context contextO3 = 00fM.O3(getActivity());
            VideoPublishEditModel videoPublishEditModelI6 = I6();
            0NGP r1 = G5();
            c3127619Mc.LJI(contextO3, videoPublishEditModelI6, (r1 == null || (liveDataU2 = r1.u()) == null || (c18lp2 = (C18LP) liveDataU2.getValue()) == null) ? 0L : c18lp2.getDuration(), getActivity());
            this.LLLLLJIL.LJ = new AwS115S1100000_31_I1(this, str, 2);
            boolean z3 = (G5() instanceof 0nWb) || (G5() instanceof 0NGQ);
            C3127619Mc c3127619Mc2 = this.LLLLLJIL;
            VideoPublishEditModel videoPublishEditModelI62 = I6();
            final VideoPublishEditModel videoPublishEditModelI63 = I6();
            final long j = this.LLLLIIL;
            final C19LB c19lb = new C19LB(this.LLLLLJIL);
            final AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 269);
            C19G0 c19g0 = new C19G0(videoPublishEditModelI63, str, j, c19lb, awS521S0100000_31_I1) { // from class: X.19KJ
                public final VideoPublishEditModel LIZ;
                public final String LIZIZ;
                public final long LIZJ;
                public final Function0<Long> LIZLLL;
                public final Function0<0oZG> LJ;

                {
                    this.LIZ = videoPublishEditModelI63;
                    this.LIZIZ = str;
                    this.LIZJ = j;
                    this.LIZLLL = c19lb;
                    this.LJ = awS521S0100000_31_I1;
                }

                @Override // X.C19G0
                public final void LIZ(AVMusic aVMusic) {
                    C276610yAz.LJII(aVMusic, false, this.LIZ.creativeModel.musicBuzModel);
                    this.LIZ.setMusicOrigin(this.LIZIZ);
                    C181F.LIZ(true, this.LIZ, this.LIZJ, ((Number) this.LIZLLL.invoke()).longValue());
                    0oZG r0 = (0oZG) this.LJ.invoke();
                    if (r0 != null) {
                        r0.FL0(aVMusic);
                    }
                }

                @Override // X.C19G0
                public final MusicBuzModel LIZIZ() {
                    return this.LIZ.creativeModel.musicBuzModel;
                }
            };
            boolean z4 = 1Upb.LIZ(I6()) && 0nPl.LIZ() && z3;
            if (0oZ3.LIZLLL(I6())) {
                zBooleanValue = ((Boolean) C3113219Go.LIZ.getValue()).booleanValue();
            } else if ((!1Upb.LIZ(I6()) || ((C19LL.LIZ() != 1 && C19LL.LIZ() != 3) || z3)) && ((C3113019Gm.LIZ() != 1 && C3113019Gm.LIZ() != 3) || !z3)) {
                zBooleanValue = false;
            }
            0NGP r12 = G5();
            07nX r8 = C3127619Mc.LJIIIIZZ(c3127619Mc2, videoPublishEditModelI62, c19g0, z, z4, zBooleanValue, (r12 == null || (liveDataU = r12.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) ? null : 0dNl.LIZ(c18lp), 136);
            I6();
            03C7<AVMusic> r7 = new 03C7<AVMusic>() { // from class: X.19LW
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LoadMusicOnNext@b05b.accept");
                    02xm.LIZIZ("LoadMusicOnNext@b05b.accept");
                }
            };
            final VideoPublishEditModel videoPublishEditModelI64 = I6();
            final long j2 = this.LLLLIIL;
            final C19LC c19lc = new C19LC(this.LLLLLJIL);
            03Bu r2 = r8.LJLI(r7, new 03C7<Throwable>(videoPublishEditModelI64, j2, c19lc) { // from class: X.19L6
                public final VideoPublishEditModel LL;
                public final long LLJJIJI;
                public final Function0<Long> LLJJIJIIJIL;

                {
                    this.LL = videoPublishEditModelI64;
                    this.LLJJIJI = j2;
                    this.LLJJIJIIJIL = c19lc;
                }

                public final void accept(Object obj) {
                    02xm.LIZ("LoadMusicOnError@a30e.accept");
                    C181F.LIZ(false, this.LL, this.LLJJIJI, ((Number) this.LLJJIJIIJIL.invoke()).longValue());
                    02xm.LIZIZ("LoadMusicOnError@a30e.accept");
                }
            });
            if (this.LLLLLJLJLL.LLJJIJI) {
                this.LLLLLJLJLL = new 03zJ();
            }
            this.LLLLLJLJLL.LIZ(r2);
            C3127619Mc c3127619Mc3 = this.LLLLLJIL;
            synchronized (c3127619Mc3) {
                z2 = c3127619Mc3.LIZ;
            }
            if (!z2) {
                a4();
            } else if (L4(str)) {
                LIZJ();
            }
        }
    }

    public final void k9(C19LQ c19lq) {
        MutableLiveData mutableLiveDataMF2;
        MutableLiveData mutableLiveDataMF22;
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditMusicStreamPlayback : observe musicStreamLoadEvent: ");
        sbLIZ.append(c19lq);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (c19lq == C19LQ.LOADING) {
            this.LLLILZLLLI.LJII(1);
            0NGP r0 = G5();
            if (r0 == null || (mutableLiveDataMF22 = r0.MF2()) == null) {
                return;
            }
            mutableLiveDataMF22.setValue(C30898197o.LIZJ());
            return;
        }
        if (c19lq == C19LQ.PLAYING) {
            this.LLLILZLLLI.LJII(0);
            0NGP r02 = G5();
            if (r02 == null || (mutableLiveDataMF2 = r02.MF2()) == null) {
                return;
            }
            mutableLiveDataMF2.setValue(C30898197o.LIZ());
        }
    }

    public final void ka(boolean z, v vVar) {
        if (z) {
            this.LLJJIJI.show(vVar);
            A9();
        }
        this.LLLJ.LJII(new Pair(Boolean.valueOf(z), new AwS96S0210000_31_I1(z, this, vVar, 3)));
    }

    public final void l9(boolean z) {
        if (z) {
            T5();
            02LM activity = getActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131843675);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(activity, 9014, creativeToastBuilder);
        }
    }

    @Override // X.InterfaceC3113519Gr
    public boolean n6() {
        return this.LLLLLLL;
    }

    @Override // X.InterfaceC3113519Gr
    public void nB2() {
        this.LLLLLLZZ = true;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.19L7] */
    public final void na(String str, int i) {
        final C19L9 c19l9 = this.LLLLLLIL;
        IAMusicTaskService iAMusicTaskService = (IAMusicTaskService) PluggableExtentionKt.pluggableSpi$default(IAMusicTaskService.class, false, false, false, 14, (Object) null);
        String creationId = I6().getCreationId();
        String str2 = ((BaseShortVideoContext) I6()).mShootWay;
        if (iAMusicTaskService == null || creationId == null || str2 == null) {
            if (c19l9 != null) {
                c19l9.LIZJ(C19L8.FAILED, 1Hla.GATE, new C19LA(0));
                return;
            }
            return;
        }
        1HlN r12 = E9();
        if (r12 != null && c19l9 != null && c19l9.LJ == -1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c19l9.LIZJ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            c19l9.LJ = jElapsedRealtime;
        }
        int i2 = (i + 500) / 1000;
        if (i2 < 1) {
            i2 = 1;
        }
        iAMusicTaskService.LJ(new 1HlM(creationId, str2, i2, D9(), Collections.singletonList(new 0YA1(str, 5)), r12), (C19L7) new InterfaceC3125519Lh() { // from class: X.19L7
            @Override // X.InterfaceC3125519Lh
            public final void LIZ(C19M9 c19m9, C19LA c19la) {
                C19L9 c19l92 = c19l9;
                if (c19l92 != null) {
                    c19l92.LJ(C19L8.SUCCESS, 1Hla.NONE, c19la);
                }
                this.C8(c19m9);
            }

            @Override // X.InterfaceC3125519Lh
            public final void LIZIZ(1Hla r4, C19LA c19la) {
                C19L8 c19l8 = r4 == 1Hla.CANCEL ? C19L8.CANCELLED : C19L8.FAILED;
                C19L9 c19l92 = c19l9;
                if (c19l92 != null) {
                    if (c19la.LIZ.length() == 0) {
                        c19l92.LIZJ(c19l8, r4, c19la);
                    } else {
                        c19l92.LJ(c19l8, r4, c19la);
                    }
                }
            }

            @Override // X.InterfaceC3125519Lh
            public final void LIZJ(C19LA c19la) {
                C19L9 c19l92 = c19l9;
                if (c19l92 != null) {
                    c19l92.LIZJ(C19L8.SUBMITTED, 1Hla.NONE, c19la);
                }
            }
        });
    }

    public void onCreate() {
        View viewFindViewById;
        LiveData liveDataAH;
        LiveEvent liveEventU10;
        super.onCreate();
        if (!ja()) {
            Y3();
            Function0<Unit> function0 = this.LLJJJJJIL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            this.LLLLLILLIL = new v(getDiContainer(), this.LLLLLIL, this.LLJJJIL);
            this.LLLIIIL.LJII(getActivity().getString(2131852078));
            this.LLLIILIL.LJII(TextUtils.TruncateAt.MIDDLE);
            this.LLLIL.LJII(Boolean.FALSE);
            this.LLLILZJ.LJII(Boolean.valueOf(!o4()));
            v vVar = this.LLLLLILLIL;
            if (vVar != null) {
                this.LLJJIJI.add(this.LLJJIJIIJIL, vVar, "StoryChooseMusicScene");
            }
            0ol0 r0 = q6();
            if (r0 != null && (liveEventU10 = r0.u10()) != null) {
                liveEventU10.LIZ(this, new AObjectS218S0100000_31_I1(this, 39));
            }
        } else {
            v vVar2 = this.LLLLLILLIL;
            if (vVar2 != null) {
                this.LLJJIJI.add(this.LLJJIJIIJIL, vVar2, "StoryChooseMusicScene");
            }
        }
        if (!this.LLJJJ) {
            if (W7()) {
                0nCa r2 = 0nCY.LIZIZ(getDiContainer());
                if (r2 != null) {
                    0nCY.LIZ(r2.LIZLLL, this, new AwS552S0100000_31_I1(this, 137));
                }
            } else {
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new AwS552S0100000_31_I1(this, 132));
            }
        }
        Y8();
        0NGP r02 = G5();
        if (r02 != null && (liveDataAH = r02.AH()) != null) {
            liveDataAH.observe(this, new AObjectS218S0100000_31_I1(this, 40));
        }
        c8();
        if (!0ni8.LIZIZ(getDiContainer()) && C19LL.LIZIZ()) {
            if (0oDa.LIZ(getDiContainer()).LIZ) {
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(C19LP.class, new AwS552S0100000_31_I1(this, 133));
            } else {
                H8();
            }
        }
        if (S8() && (viewFindViewById = this.LLJJIJI.findViewById(this.LLJJIJIIJIL)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        if (this.LLJJJ) {
            e eVar = e.LIZ;
            VideoPublishEditModel videoPublishEditModelI6 = I6();
            eVar.getClass();
            if (e.LIZLLL(videoPublishEditModelI6)) {
                v vVar3 = this.LLLLLILLIL;
                if (vVar3 != null) {
                    this.LLJJIJI.hide(vVar3);
                }
                0Mpj.LIZLLL(new AwS521S0100000_31_I1(this, 266));
            }
            if (W7()) {
                0nCa r22 = 0nCY.LIZIZ(getDiContainer());
                if (r22 != null) {
                    0nCY.LIZ(r22.LIZLLL, this, new AwS552S0100000_31_I1(this, 135));
                }
            } else {
                ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0nqa.class, new AwS552S0100000_31_I1(this, 134));
            }
        }
        Function0<Unit> function02 = this.LLJJJJJIL;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public void onDestroy() {
        IAnotherMusicService iAnotherMusicService;
        IContentUnderstandingService iContentUnderstandingService;
        C19L9 c19l9;
        super.onDestroy();
        IStoryAutoMusicPreloadService.LIZ.getClass();
        IStoryAutoMusicPreloadService iStoryAutoMusicPreloadServiceLIZ = C3128319Mj.LIZ();
        if (iStoryAutoMusicPreloadServiceLIZ != null) {
            iStoryAutoMusicPreloadServiceLIZ.LIZIZ(I6().getCreationId());
        }
        03LW r0 = this.LLLLLL;
        if (r0 != null && r0.isActive() && (c19l9 = this.LLLLLLIL) != null) {
            c19l9.LIZJ(C19L8.CANCELLED, 1Hla.CANCEL, new C19LA(0));
        }
        03LW r1 = this.LLLLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        IAMusicTaskService iAMusicTaskService = (IAMusicTaskService) PluggableExtentionKt.pluggableSpi$default(IAMusicTaskService.class, false, false, false, 14, (Object) null);
        if (iAMusicTaskService != null) {
            iAMusicTaskService.LJFF();
        }
        if (0ycp.LIZ() && !0ycr.LIZ() && (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, (Object) null)) != null) {
            iContentUnderstandingService.LIZ(1HO3.LIZ);
        }
        if (0ycr.LIZ() && (iAnotherMusicService = (IAnotherMusicService) PluggableExtentionKt.pluggableSpi$default(IAnotherMusicService.class, false, false, false, 14, (Object) null)) != null) {
            iAnotherMusicService.vt();
            1HRR.LJIIJ(I6().getCreationId());
        }
        C3127619Mc.LJIJI = -1L;
    }

    public void onPause() {
        Rb();
        super.onPause();
    }

    public void onResume() {
        boolean z;
        Integer num;
        super.onResume();
        C3127619Mc c3127619Mc = this.LLLLLJIL;
        synchronized (c3127619Mc) {
            z = c3127619Mc.LIZ;
        }
        if (!z) {
            if (I6().creativeModel.editModel.enableSkipStickPointRes && (num = (Integer) 0boV.LIZ.getValue()) != null && num.intValue() == 0) {
                LIZJ();
            } else {
                C3113619Gs.LIZ(this, null, 3);
            }
        }
        A9();
    }

    public void onStop() {
        super.onStop();
        v3();
    }

    public final 0otE p7() {
        return (0otE) this.LLJLLL.getValue(this, LLLLLZIL[8]);
    }

    public final 0ol0 q6() {
        return (0ol0) this.LLJZIJLIL.getValue(this, LLLLLZIL[10]);
    }

    public final void q9() {
        if (C161930ftJ.LIZIZ(I6())) {
            Z9();
            return;
        }
        if (W7()) {
            0nCa r1 = 0nCY.LIZIZ(getDiContainer());
            if (r1 != null) {
                r1.LIZJ(this, AFwS215S0000000_31_I1.get$arr$(91));
                return;
            }
            return;
        }
        0nqM r12 = g6();
        if (r12 != null) {
            r12.Di(1);
        }
    }

    public final 0o0f r5() {
        return (0o0f) this.LLJLLIL.getValue(this, LLLLLZIL[7]);
    }

    public final Object s3(03z4<? super Integer> r4) {
        return 0EJW.LIZLLL(10000L, new 0dLd(this, (03z4) null), r4);
    }

    @Override // X.InterfaceC3113519Gr
    public void s42() {
        MusicObject musicObject = I6().creativeModel.musicBuzModel.music;
        if (this.LLLLLLLZIL != 0) {
            if (musicObject == null) {
                return;
            }
            if (System.currentTimeMillis() - this.LLLLLLLZIL > 800) {
                C4(musicObject);
            }
        } else if (musicObject == null) {
            return;
        }
        this.LLLLLLLZIL = System.currentTimeMillis();
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final Object u3(03z4<? super String> r4) {
        return 0EJW.LIZLLL(30000L, new 0o35((03z4) null), r4);
    }

    public final void v3() {
        C19LO c19lo = (C19LO) this.LLLLLJIL.LJI.getValue();
        if ((c19lo != null ? c19lo.LIZ : null) == C19LJ.LOADING) {
            this.LLLLLJIL.LIZ();
        } else {
            C19LV c19lv = this.LLLLLJIL.LJII;
            synchronized (c19lv) {
                c19lv.LIZ();
                c19lv.LIZJ++;
                c19lv.LIZLLL = null;
                c19lv.LIZIZ = C19LU.LLJJIJIIJIL;
            }
        }
        this.LLLLLJLJLL.dispose();
        this.LLLLLJIL.LJ = null;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, 038Y<? super S1, ? super S2, ? super S3, ? extends R> r5) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, r5);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, 038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> r6) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, r6);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, 039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> r12) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, r12);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> r5) {
        return (R) 0GOC.LJI(r2, r3, r4, r5);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, 038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> r6) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, r6);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, 039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> r12) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, r12);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }

    @Override // X.InterfaceC3113519Gr
    public void xK0(01eO<C19LQ> r3, 01eO<Boolean> r4) {
        if (ja()) {
            r3.LIZ(this, new AObjectS218S0100000_31_I1(this, 45));
            if (((VeMusicStreamTimeoutOpt.VeMusicStreamTimeoutOptConfig) VeMusicStreamTimeoutOpt.LIZIZ.getValue()).isEnable) {
                r4.LIZ(this, new AObjectS218S0100000_31_I1(this, 46));
            }
        }
    }

    public final void xa(int i) {
        C18LP c18lp;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        LiveData liveDataU;
        Integer numValueOf;
        int i2 = i;
        if (i2 == 0 || (0Kmp.LJII(I6().getCanvasVideoData()) && !0Kmp.LJIIJ(I6().getCanvasVideoData()))) {
            i2 = e5().defaultDuration;
        }
        int i3 = e5().minDuration;
        if (i2 < i3) {
            i2 = i3;
        }
        int i4 = e5().maxDuration;
        if (i2 > i4) {
            i2 = i4;
        }
        0NGP r0 = G5();
        if (r0 == null || (liveDataU = r0.u()) == null) {
            c18lp = null;
        } else {
            c18lp = (C18LP) liveDataU.getValue();
            if (c18lp != null && (numValueOf = Integer.valueOf(c18lp.LJIILIIL())) != null && numValueOf.intValue() == i2) {
                return;
            }
        }
        EditVideoSegment editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(I6().getPreviewInfo().getVideoList());
        VideoFileInfo videoFileInfo = editVideoSegment != null ? editVideoSegment.getVideoFileInfo() : null;
        EditVideoSegment editVideoSegment2 = (EditVideoSegment) 03SI.LJJLIIIIJ(I6().getPreviewInfo().getVideoList());
        if (videoFileInfo == null || editVideoSegment2 == null) {
            return;
        }
        I6().setPreviewInfo(new 0d7N(videoFileInfo.getWidth(), videoFileInfo.getHeight(), 12).LIZ(new EditVideoSegment(editVideoSegment2.getVideoPath(), (String) null, new VideoFileInfo(videoFileInfo.getWidth(), videoFileInfo.getHeight(), i2, 30, 0, 0, 0, 0, 0.0f, 496, (DefaultConstructorMarker) null))));
        I6().setVideoLength(i2);
        if (c18lp != null) {
            VEClipTimelineParam vEClipTimelineParam = new VEClipTimelineParam();
            vEClipTimelineParam.trimOut = i2;
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            NLEEditor nLEEditor = aVarLIZIZ.LIZ;
            NLEModel model = nLEEditor.getModel();
            if (model != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null) {
                nLETrackSlot.setStartTime(vEClipTimelineParam.trimIn * 1000);
                nLETrackSlot.setEndTime(vEClipTimelineParam.trimOut * 1000);
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentVideoDynamicCast != null) {
                    nLESegmentVideoDynamicCast.setTimeClipStart(vEClipTimelineParam.trimIn * 1000);
                    nLESegmentVideoDynamicCast.setTimeClipEnd(vEClipTimelineParam.trimOut * 1000);
                    nLESegmentVideoDynamicCast.setSpeed((float) vEClipTimelineParam.speed);
                }
                nLEEditor.commit();
            }
            if (((Boolean) C3124919Lb.LIZ.getValue()).booleanValue()) {
                wa(nLEEditor, i2);
            }
            x9(i2);
            C9(i2);
            p7().Xu();
            c18lp.LJJIIZI(-1, VEEditor.SET_RANGE_MODE.EDITOR_TIMERANGE_FLAG_AFTER_SPEED);
            c18lp.play();
        }
    }

    public final void y4() {
        C3113619Gs.LIZ(this, null, 2);
    }
}
