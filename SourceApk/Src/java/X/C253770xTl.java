package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS296S0200000_26_I1;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.refine.ICreativeRefineService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController;
import cvp.b0;
import e24.z;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS107S1200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C253770xTl extends 01eG<InterfaceC233400wwu> implements 0N4m, InterfaceC233400wwu, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final C253780xTm LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public RecordChooseMusicController LLJLLIL;
    public AVMusic LLJLLL;
    public final 025S<Unit> LLJZ;
    public final 025S<Unit> LLJZIJLIL;
    public final 025S<AVMusic> LLL;
    public final f0<Boolean> LLLF;
    public final 01eO<Boolean> LLLFF;
    public Pair<? extends Effect, Boolean> LLLFFI;
    public AVMusic LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public Integer LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 01eO<Pair<AVMusic, String>> LLLIIL;
    public final 01eO<Boolean> LLLIILIL;
    public final InterfaceC254060xUE LLLIL;

    static {
        02zt r3 = new 02zt(C253770xTl.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C253770xTl.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C253770xTl.class, "recordControlApi", "getRecordControlApi()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C253770xTl.class, "recordModeApi", "getRecordModeApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C253770xTl.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C253770xTl.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C253770xTl.class, "recentMusicApi", "getRecentMusicApi()Lcom/ss/android/ugc/aweme/tools/music/music/recent/components/RecentMusicAddApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C253770xTl.class, "musicPlayApiComponent", "getMusicPlayApiComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/play/MusicPlayApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C253770xTl.class, "musicCutComponent", "getMusicCutComponent()Lcom/ss/android/ugc/gamora/recorder/musiccut/MusicCutApiComponent;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C253770xTl.class, "singleSongMusicLoadApi", "getSingleSongMusicLoadApi()Lcom/ss/android/ugc/gamora/recorder/choosemusic/SingleSongMusicLoadComponentApi;", 0);
        r6.getClass();
        LLLILZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    public C253770xTl(0JGm r5, 1SgD r6) {
        this.LL = r5;
        this.LLJJIJI = r6;
        C253780xTm c253780xTm = new C253780xTm(0);
        this.LLJJIJIIJIL = c253780xTm;
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(getDiContainer(), w0.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), 0NIz.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0Odp.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC253840xTs.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251040xPM.class, (String) null);
        this.LLJLILLLLZIIL = 00mS.LIZIZ(this, InterfaceC233290wwj.class);
        this.LLJLL = true;
        this.LLJZ = new 025S<>();
        this.LLJZIJLIL = new 025S<>();
        this.LLL = new 025S<>();
        Boolean bool = Boolean.FALSE;
        f0<Boolean> f0Var = new f0<>(bool);
        this.LLLF = f0Var;
        this.LLLFF = f0Var;
        this.LLLIIII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 514));
        this.LLLIIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 516));
        this.LLLIIL = c253780xTm.LJI;
        this.LLLIILIL = new 02oq(bool);
    }

    private final boolean D5() {
        BackgroundVideo backgroundVideo = getShortVideoContext().cameraComponentModel.curBackgroundVideo;
        if (backgroundVideo != null) {
            return backgroundVideo.isDefaultBgVideo();
        }
        return false;
    }

    private final boolean E3() {
        return true;
    }

    private final 0NIz L4() {
        return (0NIz) this.LLJJL.getValue(this, LLLILZ[6]);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void P6() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            if (r0 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            boolean r0 = r0.LJJIJLIJ()
            if (r0 != 0) goto L12
            return
        L12:
            X.0JGm r0 = r6.LL
            android.os.Bundle r1 = X.C254020xUA.LIZIZ(r0)
            java.lang.String r2 = "first_sticker"
            r5 = 0
            if (r1 == 0) goto L23
            android.os.Parcelable r5 = r1.getParcelable(r2)
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r5
        L23:
            X.0JGm r0 = r6.LL
            android.content.Context r0 = X.C265320xmO.LIZ(r0)
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L53
            if (r1 == 0) goto L53
            java.lang.String r0 = "extra_edit_effect_uid"
            java.lang.String r1 = r1.getString(r0)
            if (r1 == 0) goto L53
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r0 = com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(r3)
            com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService r0 = (com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService) r0
            com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager r0 = r0.getData(r1)
            if (r0 == 0) goto L53
            boolean r0 = r0.isEditProp()
            r1 = r0 ^ 1
        L4c:
            boolean r0 = X.C227930wo5.LJIIIZ(r5)
            if (r0 == 0) goto L55
            return
        L53:
            r1 = 0
            goto L4c
        L55:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            r0.LJJLIIIJL()
            if (r1 != 0) goto L65
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r6.Yj(r0)
        L65:
            r6.h6()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            java.lang.String r1 = r0.shootWay
            java.lang.String r0 = "prop_reuse"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L84
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            java.lang.String r1 = r0.shootWay
            java.lang.String r0 = "prop_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto Leb
        L84:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r4 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r4 != 0) goto L93
            return
        L93:
            X.0JGm r0 = r6.LL
            android.os.Bundle r0 = X.C254020xUA.LIZIZ(r0)
            if (r0 == 0) goto Leb
            android.os.Parcelable r3 = r0.getParcelable(r2)
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r3
            if (r3 == 0) goto Leb
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            java.lang.String r1 = r0.LJI()
            java.lang.String r0 = "creation_id"
            r2.LJ(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.getShortVideoContext()
            java.lang.String r1 = r0.shootWay
            java.lang.String r0 = "shoot_way"
            r2.LJ(r0, r1)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "video_shoot_page"
            r2.LJ(r1, r0)
            java.lang.String r1 = "music_id"
            java.lang.String r0 = r4.getMusicId()
            r2.LJ(r1, r0)
            java.lang.String r1 = "prop_id"
            java.lang.String r0 = r3.getEffectId()
            r2.LJ(r1, r0)
            X.09qP r0 = X.09qP.INSTANCE
            java.lang.String r1 = r0.getVideoId()
            java.lang.String r0 = "group_id"
            r2.LJ(r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "prop_music_show"
            X.047M.LJIIZILJ(r0, r1)
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253770xTl.P6():void");
    }

    private final void R5(String str, AVMusic aVMusic) {
        AVChallenge aVChallenge;
        String str2;
        if (aVMusic == null) {
            return;
        }
        List list = 0K7j.LJII().LIZ;
        if (!TextUtils.equals(str, "challenge") || 03SA.LIZIZ(list) || 03SI.LJJLIIIIJ(list) == null || (aVChallenge = (AVChallenge) 03SI.LJJLIIIIJ(list)) == null || !aVChallenge.isCommerce) {
            return;
        }
        0IEo r4 = new 0IEo();
        r4.LIZ.put("shoot_way", str);
        AVChallenge aVChallenge2 = (AVChallenge) ListProtector.get(list, 0);
        if (aVChallenge2 == null || (str2 = aVChallenge2.cid) == null) {
            str2 = "";
        }
        r4.LIZ.put("challenge_id", str2);
        String mid = aVMusic.getMid();
        r4.LIZ.put("sticker_id", mid != null ? mid : "");
        0IKR.LJ("autoselected_music_monitor", 0, r4.LJ());
    }

    private final long a4() {
        BackgroundVideo backgroundVideo = getShortVideoContext().cameraComponentModel.curBackgroundVideo;
        if (backgroundVideo != null) {
            return backgroundVideo.getMaxDuration();
        }
        return 0L;
    }

    private final boolean g6(Effect effect, AVMusic aVMusic) {
        return ((effect == null || !effect.isBusiness() || aVMusic.isCommerceMusic()) && (((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getAccountType() != 3 || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt() || aVMusic.isCommerceMusic())) ? false : true;
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJJJIL.getValue(this, LLLILZ[4]);
    }

    private final InterfaceC213310wQV getRecordModeApi() {
        return (InterfaceC213310wQV) this.LLJJJJ.getValue(this, LLLILZ[3]);
    }

    public static final b0 getStickerApiComponent(C253770xTl c253770xTl) {
        1SgD r2 = c253770xTl.LLJJIJI;
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = c253770xTl.getLegacyStickerApiComponent();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    private final void i5() {
        if (!C241890xAb.LIZ().unifyPreloadTasks && 0tUd.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C253880xTw(null), 3);
        }
        m5();
    }

    private final void r5() {
        MusicContent musicContent;
        if (getShortVideoContext().LJJLJLI() || TextUtils.equals(getShortVideoContext().shootWay, "upload_anchor")) {
            return;
        }
        if (Intrinsics.LJI("anchor_combine_tts", getShortVideoContext().shootWay)) {
            getShortVideoContext().creativeModel.musicBuzModel.cancelAbleInShoot = true;
        }
        getShortVideoContext().creativeModel.musicBuzModel.isBestMatch = false;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            Bundle bundleLIZIZ = C254020xUA.LIZIZ(this.LL);
            if (g6(bundleLIZIZ != null ? (Effect) bundleLIZIZ.getParcelable("first_sticker") : null, aVMusicExtractAVMusic)) {
                C276610yAz.LJII(null, false, getShortVideoContext().creativeModel.musicBuzModel);
                InterfaceC233290wwj interfaceC233290wwjP4 = P4();
                if (interfaceC233290wwjP4 != null) {
                    interfaceC233290wwjP4.P23(false);
                    return;
                }
                return;
            }
            if (X6()) {
                this.LLJLLL = aVMusicExtractAVMusic;
            }
            AB2(aVMusicExtractAVMusic, getShortVideoContext().LJIIL());
            P6();
            z zVarD4 = d4();
            if ((zVarD4 instanceof z) && zVarD4 != null) {
                Boolean bool = Boolean.TRUE;
                zVarD4.rT1(bool, bool);
            }
            R5(getShortVideoContext().shootWay, aVMusicExtractAVMusic);
            if (getShortVideoContext().greenScreenKitConfig == null || (musicContent = ((BaseShareContext) getShortVideoContext().shareContext).mMusicContent) == null || !Intrinsics.LJI(musicContent.musicId, aVMusicExtractAVMusic.getMusicId())) {
                return;
            }
            Ni(aVMusicExtractAVMusic, aVMusicExtractAVMusic.path);
        }
    }

    public static final void setEnable(C253770xTl c253770xTl, boolean z) {
        if (c253770xTl.getShortVideoContext().LJJJJLI() || c253770xTl.getShortVideoContext().LJJJJLL() || c253770xTl.getShortVideoContext().cameraComponentModel.isEditorProRecordMode || c253770xTl.getShortVideoContext().LJJIJL()) {
            z = false;
        }
        c253770xTl.f6(z);
        c253770xTl.Sd(z);
        if (c253770xTl.getShortVideoContext().isDuetMode || c253770xTl.getShortVideoContext().LJJLJLI() || c253770xTl.getShortVideoContext().LJJIII()) {
            c253770xTl.Xl(Boolean.FALSE, null, null);
            return;
        }
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(c253770xTl.getShortVideoContext().creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic == null && c253770xTl.getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            c253770xTl.Xl(Boolean.FALSE, null, null);
            return;
        }
        if (z) {
            if (aVMusicExtractAVMusic == null) {
                c253770xTl.AB2(null, null);
            }
        } else {
            if (aVMusicExtractAVMusic == null || !c253770xTl.getShortVideoContext().LJJJJZ()) {
                return;
            }
            c253770xTl.AB2(aVMusicExtractAVMusic, c253770xTl.getShortVideoContext().LJIIL());
        }
    }

    private final C253590xTT t4() {
        return (C253590xTT) this.LLLIIII.getValue();
    }

    private final void v3(boolean z) {
        this.LLJJIJIIJIL.LJIILL.LJII(Boolean.valueOf(z));
    }

    private final boolean v5() {
        BackgroundVideo backgroundVideo = getShortVideoContext().cameraComponentModel.curBackgroundVideo;
        return (backgroundVideo == null || backgroundVideo.isMultiBgVideo()) ? false : true;
    }

    public 025S<Unit> A4() {
        return this.LLJZIJLIL;
    }

    public final void A6() {
        AVMusic aVMusicExtractAVMusic;
        00Su r3;
        025S bottomTabIndexChangeEvent;
        025S bottomTabIndexChangeEvent2;
        025S bottomTabIndexChangeEvent3;
        025S bottomTabIndexChangeEvent4;
        Object objLJI = null;
        if (m.LJIIIZ().LIZJ(31744, "studio_reset_shoot_tab_ui_after_choose_music", true, false)) {
            03KJ r6 = new 03KJ();
            IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
            r6.element = (iBottomTabChangeService == null || (bottomTabIndexChangeEvent4 = iBottomTabChangeService.getBottomTabIndexChangeEvent()) == null) ? null : bottomTabIndexChangeEvent4.LJI();
            IBottomTabChangeService iBottomTabChangeService2 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
            if (iBottomTabChangeService2 != null && (bottomTabIndexChangeEvent3 = iBottomTabChangeService2.getBottomTabIndexChangeEvent()) != null) {
                bottomTabIndexChangeEvent3.LJII(this, Lifecycle.State.CREATED, new AObjectS296S0200000_26_I1(this, (C253770xTl) r6, (03KJ<Object>) 23));
            }
        }
        if (AnonymousClass1812.LIZIZ()) {
            this.LLLII = true;
            03KJ r62 = new 03KJ();
            IBottomTabChangeService iBottomTabChangeService3 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
            if (iBottomTabChangeService3 != null && (bottomTabIndexChangeEvent2 = iBottomTabChangeService3.getBottomTabIndexChangeEvent()) != null) {
                objLJI = bottomTabIndexChangeEvent2.LJI();
            }
            r62.element = objLJI;
            IBottomTabChangeService iBottomTabChangeService4 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
            if (iBottomTabChangeService4 != null && (bottomTabIndexChangeEvent = iBottomTabChangeService4.getBottomTabIndexChangeEvent()) != null) {
                bottomTabIndexChangeEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS296S0200000_26_I1(this, (C253770xTl) r62, (03KJ<Object>) 24));
            }
        }
        if (AnonymousClass1812.LJFF()) {
            if (!Intrinsics.LJI(getShortVideoContext().shootWay, "draft_again")) {
                C276610yAz.LJIIIZ(getShortVideoContext().creativeModel.musicBuzModel, true, AnonymousClass1812.LIZLLL());
            }
            LLLLZLLLI().yP2().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 376));
            IBottomTabChangeService iBottomTabChangeService5 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
            if (iBottomTabChangeService5 != null && (r3 = iBottomTabChangeService5.n7()) != null) {
                r3.LIZ(this, new AObjectS216S0100000_26_I1(this, 377));
            }
        }
        if (0ydg.LIZ() || !AnonymousClass1812.LIZIZ()) {
            return;
        }
        if (03BU.LJJJIL(getShortVideoContext().shootWay, new String[]{"single_song", "followup_square", "prop_page"}) < 0 || getShortVideoContext().mIsFromDraft || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel)) == null) {
            return;
        }
        if (Intrinsics.LJI(aVMusicExtractAVMusic.getMusicSelectedFrom(), "single_song") || Intrinsics.LJI(aVMusicExtractAVMusic.getMusicSelectedFrom(), "prop_auto")) {
            final long jLIZ = C254010xU9.LIZ(aVMusicExtractAVMusic, getShortVideoContext().getMusicPath());
            final 03KJ r63 = new 03KJ();
            r63.element = EnumC235720x0e.NONE;
            final 03KK r5 = new 03KK();
            LiveEvent<0O1C> liveEventXJ = LLLLZLLLI().XJ();
            Lifecycle.State state = Lifecycle.State.CREATED;
            liveEventXJ.LJII(this, state, new AObjectS216S0100000_26_I1(r63, 378));
            LLLLZLLLI().pd0().LJII(this, state, new AObjectS216S0100000_26_I1(r5, 379));
            final 05Kr r13 = new 05Kr();
            LLLLZLLLI().Hk2().LIZ(this, new 01eI() { // from class: X.0wyF
                public final void onChanged(Object obj) {
                    C252070xR1 c252070xR1 = (C252070xR1) obj;
                    AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(this.LL.getShortVideoContext().creativeModel.musicBuzModel);
                    if (aVMusicExtractAVMusic2 != null) {
                        if (Intrinsics.LJI(aVMusicExtractAVMusic2.getMusicSelectedFrom(), "single_song") || Intrinsics.LJI(aVMusicExtractAVMusic2.getMusicSelectedFrom(), "prop_auto")) {
                            if ((r63.element == EnumC235720x0e.CLICK || r5.element > 0) && c252070xR1 != null) {
                                long j = c252070xR1.LIZIZ;
                                if (j <= 0 || j < jLIZ) {
                                    return;
                                }
                                05Kr r1 = r13;
                                if (r1.element) {
                                    return;
                                }
                                r1.element = true;
                                this.LL.LLLLZLLLI().A01("from singlesong music");
                            }
                        }
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC233400wwu
    public void AB2(AVMusic aVMusic, String str) {
        this.LLLFZ = aVMusic;
        this.LLJJIJIIJIL.LJI.LJII(new Pair(aVMusic, str));
    }

    @Override // X.InterfaceC233400wwu
    public 01eO<Pair<AVMusic, String>> Bt2() {
        return this.LLLIIL;
    }

    public final InterfaceC253840xTs C4() {
        return (InterfaceC253840xTs) this.LLJL.getValue(this, LLLILZ[8]);
    }

    public final void D6() {
        if (MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel) == null || TextUtils.isEmpty(getShortVideoContext().cameraComponentModel.mMusicPath)) {
            return;
        }
        t4().LIZ(C215690wUL.LIZ(Boolean.FALSE, getShortVideoContext().LJIIL(), MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel), getShortVideoContext().cameraComponentModel.mMusicPath, null, false, null, -1L, "DEFAULT", false));
    }

    @Override // X.InterfaceC233400wwu
    public /* bridge */ /* synthetic */ LiveEvent Dy() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC233400wwu
    public /* bridge */ /* synthetic */ LiveEvent Dz1() {
        return this.LLL;
    }

    public boolean E5() {
        return false;
    }

    public boolean G5() {
        return false;
    }

    @Override // X.InterfaceC233400wwu
    public Pair<Effect, Boolean> GY1() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC233400wwu
    public String Gx0() {
        String musicId;
        AVMusic aVMusic = this.LLJLLL;
        if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null || !X6()) {
            return null;
        }
        return musicId;
    }

    public final void I6() {
        AVMusic aVMusicExtractAVMusic;
        if (m.LJIIIZ().LIZJ(31744, "studio_reset_shoot_tab_ui_after_choose_music", true, false) && !getShortVideoContext().LJJJJLI()) {
            Integer num = this.LLLIIIIL;
            if (num != null) {
                this.LLLIIIIL = null;
                if (num.intValue() != 10 && num.intValue() != 11 && num.intValue() != 18) {
                    return;
                }
                String bottomTabTag = 04Lo.LIZ().LJJJJLL().getBottomTabTag(num.intValue(), getShortVideoContext());
                String string = getActivity().getString(04Lo.LIZ().LJJJJLL().getTabNameResId(num.intValue(), getShortVideoContext()));
                0Noh r11 = 0Noh.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resetShootTabUI restore-->recoverShootMode:");
                sbLIZ.append(num);
                sbLIZ.append(" oldBottomTabName:");
                sbLIZ.append(string);
                05xg.LIZJ(r11, 02y4.LIZIZ(sbLIZ));
                IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
                if (iBottomTabChangeService != null) {
                    if (bottomTabTag == null) {
                        bottomTabTag = "";
                    }
                    iBottomTabChangeService.LJFF(new 0nfR(bottomTabTag, string, (0nfW) null));
                }
            }
            if (getShortVideoContext().shootMode == 8 || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel)) == null) {
                return;
            }
            if (AnonymousClass1812.LJ(getShortVideoContext().creativeModel.musicBuzModel) && (getShortVideoContext().shootMode == 10 || getShortVideoContext().shootMode == 11)) {
                return;
            }
            if (!(AnonymousClass1812.LJ(getShortVideoContext().creativeModel.musicBuzModel) && aVMusicExtractAVMusic.isUnlimitedMusic()) && getShortVideoContext().cameraComponentModel.mMaxDuration < 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(!getShortVideoContext().cameraComponentModel.mCurrentDurationMode, getShortVideoContext())) {
                if (getShortVideoContext().shootMode == 10 || getShortVideoContext().shootMode == 11 || getShortVideoContext().shootMode == 18) {
                    String bottomTabTag2 = 04Lo.LIZ().LJJJJLL().getBottomTabTag(getShortVideoContext().shootMode, getShortVideoContext());
                    long j = 1000;
                    long j2 = ((int) (getShortVideoContext().cameraComponentModel.mMaxDuration / j)) == 59 ? 60L : getShortVideoContext().cameraComponentModel.mMaxDuration / j;
                    this.LLLIIIIL = Integer.valueOf(getShortVideoContext().shootMode);
                    0Noh r8 = 0Noh.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("resetShootTabUI update-->bottomTabTag:");
                    sbLIZ2.append(bottomTabTag2);
                    sbLIZ2.append(" maxDurationValue:");
                    sbLIZ2.append(j2);
                    sbLIZ2.append(" shootMode:");
                    sbLIZ2.append(getShortVideoContext().shootMode);
                    05xg.LIZJ(r8, 02y4.LIZIZ(sbLIZ2));
                    IBottomTabChangeService iBottomTabChangeService2 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
                    if (iBottomTabChangeService2 != null) {
                        iBottomTabChangeService2.LJFF(new 0nfR(bottomTabTag2 != null ? bottomTabTag2 : "", getActivity().getString(2131849616, Long.valueOf(j2)), new 0nfW(05Bb.LIZJ(04BV.LIZIZ(13)), 05Bb.LIZJ(04BV.LIZIZ(13)))));
                    }
                }
            }
        }
    }

    public final void J6(RecordChooseMusicController recordChooseMusicController) {
        this.LLJLLIL = recordChooseMusicController;
    }

    public final 0Odp K4() {
        return (0Odp) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLILZ[7]);
    }

    public final void K5(boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", getShortVideoContext().shootWay);
        r2.LJ("content_source", "shoot");
        r2.LJ("content_type", "video");
        r2.LJ(C0yCR.LLLFFI, getShortVideoContext().LJI());
        r2.LJ("music_id", getShortVideoContext().getMusicId());
        r2.LJFF("play_status", z);
        047M.LJIIZILJ("click_play_music", r2.LIZ);
    }

    public boolean L6() {
        return false;
    }

    public final w0 LLLLZLLLI() {
        return (w0) this.LLJJJIL.getValue(this, LLLILZ[2]);
    }

    public void Ng0(boolean z) {
        o4().LIZJ();
    }

    @Override // X.InterfaceC233400wwu
    public void Ni(AVMusic aVMusic, String str) {
        String strLJI;
        Effect effectLLIIIL;
        0Odp r0;
        CameraComponentModel cameraComponentModelEU1;
        IMusicExternalService iMusicExternalService;
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        C276610yAz.LJII(aVMusic, false, getShortVideoContext().creativeModel.musicBuzModel);
        if (aVMusic != null) {
            boolean zLJJJJZ = getShortVideoContext().LJJJJZ();
            if (!C240710x8h.LIZ() || !C2881318Pj.LJII(str) || (iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null)) == null || (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) == null || (strLJI = interfaceC269170xsbLIZJ.LJI(str, aVMusic.getMusicId(), aVMusic.getResolvedUrlKey(str))) == null) {
                strLJI = str;
            }
            getShortVideoContext().cameraComponentModel.mWorkspace.sn(strLJI);
            getShortVideoContext().cameraComponentModel.mMusicPath = strLJI;
            getShortVideoContext().mIsPhotoMvModeMusic = false;
            if (aVMusic.isMemeSong()) {
                getShortVideoContext().creativeModel.musicBuzModel.memeSongAvMusic = aVMusic;
            }
            o4().setMusicPath(strLJI);
            z zVarD4 = d4();
            Long lValueOf = (!(zVarD4 instanceof z) || zVarD4 == null || (cameraComponentModelEU1 = zVarD4.eU1()) == null) ? null : Long.valueOf(cameraComponentModelEU1.LJFF());
            if (C180Q.LIZ()) {
                getShortVideoContext().cameraComponentModel.musicEndTime = aVMusic.getMusicEndFromCut() > 0 ? aVMusic.getMusicEndFromCut() : aVMusic.getMusicEndTime();
            }
            if (AnonymousClass1812.LJ(getShortVideoContext().creativeModel.musicBuzModel)) {
                boolean z = (getShortVideoContext().shootMode == 16 || getShortVideoContext().shootMode == 29) ? false : true;
                d4().eU1().isLoopSwitchOnByMusic = z;
                int iLIZ = C19GO.LIZ(getShortVideoContext(), 0, null);
                d4().eU1().maxMusicLoopDuration = iLIZ;
                o4().LJJJJIZL(lValueOf != null ? lValueOf.longValue() : 0L, 0L, -1L, (iLIZ <= 0 || 0 > ((long) iLIZ) || 0 > ((long) iLIZ)) ? 0 : iLIZ - ((int) 0), strLJI, z);
            } else if (AnonymousClass1812.LJFF()) {
                d4().eU1().isLoopSwitchOnByMusic = false;
                o4().LJJJJIZL(lValueOf != null ? lValueOf.longValue() : 0L, 0L, -1L, -1, strLJI, false);
            } else {
                o4().LJJJJIZL(lValueOf != null ? lValueOf.longValue() : 0L, 0L, -1L, -1, strLJI, false);
            }
            o4().LJIJ(true);
            PerformanceMonitor performanceMonitorRemove = C253710xTf.LIZ.remove(aVMusic.getMusicId());
            if (performanceMonitorRemove != null) {
                C101950dRt.LIZ.end(performanceMonitorRemove, "shoot page choose music end");
            }
            b0 stickerApiComponent = getStickerApiComponent(this);
            if (stickerApiComponent != null) {
                stickerApiComponent.na1(true);
            }
            if (!zLJJJJZ) {
                o4().LJJIZ(getActivity(), d4().Fe1().getAudioRecorderInterface());
            }
            int duration = aVMusic.getDuration();
            if (duration > 0) {
                getShortVideoContext().LJJLIIIJ(duration);
            }
            if (!getShortVideoContext().LJJJJLI()) {
                ShortVideoContext shortVideoContext = getShortVideoContext();
                int musicStartFromCut = (aVMusic.getMusicStartFromCut() <= 0 && m.LJIIIZ().LIZJ(31744, "fix_music_start_from_followup", true, true) && C266920xoy.LIZ(aVMusic) && aVMusic.getMusicStartFromCut() == 0) ? getShortVideoContext().creativeModel.musicBuzModel.musicStart : aVMusic.getMusicStartFromCut();
                shortVideoContext.cameraComponentModel.mMusicStart = musicStartFromCut;
            }
            getShortVideoContext().mMusicStrongBeatUrl = aVMusic.strongBeatUrl;
            b0 stickerApiComponent2 = getStickerApiComponent(this);
            if (stickerApiComponent2 != null) {
                effectLLIIIL = null;
                C215290wTh.LIZIZ(stickerApiComponent2, 1cLg.LIZIZ.LIZIZ(1cLh.AUDIO_RECORD_OPEN_CHOOSE_MUSIC, (InterfaceC224840wj6) null));
            } else {
                effectLLIIIL = null;
            }
            b0 stickerApiComponent3 = getStickerApiComponent(this);
            if (stickerApiComponent3 != null) {
                effectLLIIIL = stickerApiComponent3.k0().LLIIIL();
            }
            boolean zLIZLLL = C228320woi.LIZLLL(effectLLIIIL);
            if (zLIZLLL || ((r0 = K4()) != null && r0.Eg1())) {
                q6(strLJI);
            }
            z zVarD42 = d4();
            if ((zVarD42 instanceof z) && zVarD42 != null) {
                boolean z2 = !zLIZLLL;
                zVarD42.rT1(Boolean.valueOf(z2), Boolean.valueOf(z2));
            }
        }
        this.LLLFZ = aVMusic;
        if (aVMusic == null) {
            this.LLLI = false;
            this.LLJZIJLIL.LJIIJ(Unit.LIZ);
            b0 stickerApiComponent4 = getStickerApiComponent(this);
            if (stickerApiComponent4 != null) {
                stickerApiComponent4.Iq0(false);
            }
        } else {
            this.LLJZ.LJIIJ(Unit.LIZ);
            if (this.LLLI) {
                this.LLL.LJIIJ(aVMusic);
            }
            this.LLLI = false;
            b0 stickerApiComponent5 = getStickerApiComponent(this);
            if (stickerApiComponent5 != null) {
                stickerApiComponent5.Iq0(true);
            }
        }
        if (getShortVideoContext().cameraComponentModel.mDurationSwitchable) {
            return;
        }
        LLLLZLLLI().VH0(false);
    }

    @Override // X.InterfaceC233400wwu
    public void Nt(float f, float f2) {
        this.LLJJIJIIJIL.LIZLLL.LJII(new Pair(Float.valueOf(f), Float.valueOf(f2)));
    }

    public final InterfaceC233290wwj P4() {
        return (InterfaceC233290wwj) this.LLJLILLLLZIIL.getValue();
    }

    @Override // X.InterfaceC233400wwu
    public void Ri() {
        this.LLJJIJIIJIL.LJIIL.LJIIJ((Object) null);
    }

    @Override // X.InterfaceC233400wwu
    public void Sd(boolean z) {
        this.LLJJIJIIJIL.LJFF.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC233400wwu
    public void T5() {
        C256560xYG.LIZ(getShortVideoContext());
        if (m.LJIIIZ().LIZJ(31744, "remove_music_preview", true, true)) {
            s11();
        }
        if (!D5()) {
            long jA4 = a4();
            if (jA4 > 0 && v5()) {
                getShortVideoContext().LJJLIIIJJI(Math.min(getShortVideoContext().cameraComponentModel.mMaxDuration, jA4));
            }
        }
        LLLLZLLLI().XA(new C245750xGp(getShortVideoContext().cameraComponentModel.mMaxDuration));
        Tf();
        AB2(null, null);
        InterfaceC233290wwj interfaceC233290wwjP4 = P4();
        if (interfaceC233290wwjP4 != null) {
            interfaceC233290wwjP4.P23(false);
        }
        I6();
    }

    @Override // X.InterfaceC233400wwu
    public LiveEvent<Boolean> TV1() {
        return this.LLJJIJIIJIL.LJII;
    }

    @Override // X.InterfaceC233400wwu
    public void Tf() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        Effect effectLLIIIL;
        b0 stickerApiComponent = getStickerApiComponent(this);
        if (stickerApiComponent != null && (effectLLIIIL = stickerApiComponent.k0().LLIIIL()) != null && C227930wo5.LJIILJJIL(effectLLIIIL)) {
            o4().LIZLLL();
        }
        0Odp r1 = K4();
        if (r1 != null) {
            b0 stickerApiComponent2 = getStickerApiComponent(this);
            r1.iO((stickerApiComponent2 == null || (interfaceC224330wiHK0 = stickerApiComponent2.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL(), false);
        }
        C276610yAz.LJII(null, false, getShortVideoContext().creativeModel.musicBuzModel);
        o4().setMusicPath("");
        o4().LJJJJIZL(0L, 0L, -1L, -1, "", false);
        o4().LJIJ(false);
        b0 stickerApiComponent3 = getStickerApiComponent(this);
        if (stickerApiComponent3 != null) {
            stickerApiComponent3.XK2();
        }
        getShortVideoContext().LJJLIIIJ(0);
        getShortVideoContext().cameraComponentModel.mMusicStart = 0;
        this.LLLFZ = null;
        getShortVideoContext().cameraComponentModel.mWorkspace.j3();
        getShortVideoContext().cameraComponentModel.mMusicPath = null;
        getShortVideoContext().musicWaveBean = null;
        b0 stickerApiComponent4 = getStickerApiComponent(this);
        if (stickerApiComponent4 != null) {
            C215290wTh.LIZIZ(stickerApiComponent4, 1cLg.LIZIZ.LIZIZ(1cLh.AUDIO_RECORD_OPEN_CANCEL_MUSIC, (InterfaceC224840wj6) null));
        }
        this.LLJZIJLIL.LJIIJ(Unit.LIZ);
        if (!getShortVideoContext().cameraComponentModel.mDurationSwitchable) {
            LLLLZLLLI().VH0(false);
        }
        z zVarD4 = d4();
        if ((zVarD4 instanceof z) && zVarD4 != null) {
            Boolean bool = Boolean.FALSE;
            zVarD4.rT1(bool, bool);
        }
        q40(false);
    }

    @Override // X.InterfaceC233400wwu
    public boolean Tg2() {
        return Intrinsics.LJI(Zm1().LIZJ(), Boolean.TRUE);
    }

    @Override // X.InterfaceC233400wwu
    public void U0() {
        InterfaceC3112319Gf interfaceC3112319Gf = V4().LLJZIJLIL;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.U0();
        }
    }

    public final RecordChooseMusicController V4() {
        RecordChooseMusicController recordChooseMusicController = this.LLJLLIL;
        if (recordChooseMusicController != null) {
            return recordChooseMusicController;
        }
        return null;
    }

    @Override // X.InterfaceC233400wwu
    public void Vw(boolean z, String str, AVMusic aVMusic, String str2) {
        Function2<AVMusic, Function0<Unit>, Unit> function2;
        if (z) {
            this.LLLI = false;
            AB2(null, null);
            ICreativeRefineService iCreativeRefineService = (ICreativeRefineService) PluggableExtentionKt.pluggableSpi$default(ICreativeRefineService.class, false, false, false, 14, (Object) null);
            if (iCreativeRefineService != null) {
                iCreativeRefineService.LIZ(false);
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        AwS107S1200000_26_I1 awS107S1200000_26_I1 = new AwS107S1200000_26_I1(this, aVMusic, str, 3);
        if (aVMusic == null) {
            awS107S1200000_26_I1.invoke();
            return;
        }
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(awS107S1200000_26_I1, 515);
        WeakReference<Function2<AVMusic, Function0<Unit>, Unit>> weakReference = C253810xTp.LIZ;
        if (weakReference == null || (function2 = weakReference.get()) == null) {
            awS516S0100000_26_I1.invoke();
        } else {
            function2.invoke(aVMusic, awS516S0100000_26_I1);
        }
    }

    public final boolean X6() {
        ShootExtraData shootExtraData;
        return C249420xMk.LIZ() && (shootExtraData = getShortVideoContext().creativeFlowData.getShootExtraData()) != null && Intrinsics.LJI(shootExtraData.getDownloadMusicInBackground(), Boolean.TRUE);
    }

    @Override // X.InterfaceC233400wwu
    public void Xl(Boolean bool, Boolean bool2, Boolean bool3) {
        if (bool != null) {
            this.LLJJIJIIJIL.LIZ.LJII(Boolean.valueOf(bool.booleanValue() && E3()));
        }
        if (bool2 != null) {
            this.LLJJIJIIJIL.LIZJ.LJII(Boolean.valueOf(bool2.booleanValue() && E3()));
        }
        if (bool3 != null) {
            this.LLJJIJIIJIL.LIZIZ.LJII(Boolean.valueOf(bool3.booleanValue() && E3()));
        }
    }

    public C253770xTl Y3() {
        return this;
    }

    public final Scene Y4() {
        return b5();
    }

    public 01eO<Boolean> Yd0() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC233400wwu
    public void Yj(Integer num) {
        this.LLJJIJIIJIL.LJIIL.LJIIJ(num);
    }

    @Override // X.InterfaceC233400wwu
    public 01eO<Boolean> Zm1() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC233400wwu
    public void a6() {
        this.LLJJIJIIJIL.LJIILIIL.LJIIJ((Object) null);
    }

    public <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    @Override // X.InterfaceC233400wwu
    public void b2() {
        this.LLJJIJIIJIL.LJ.LJIIJ((Object) null);
    }

    public final C266710xod b5() {
        return (C266710xod) this.LLLIIIL.getValue();
    }

    @Override // X.InterfaceC233400wwu
    public void be1(boolean z) {
        this.LLJJIJIIJIL.LJII.LJIIJ(Boolean.valueOf(z));
    }

    public final z d4() {
        return (z) this.LLJJJ.getValue(this, LLLILZ[1]);
    }

    public final C253780xTm e5() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC233400wwu
    public void f6(boolean z) {
        this.LLJJIJIIJIL.LJIIJJI.LJII(Boolean.valueOf(z));
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJIJIL.getValue(this, LLLILZ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        Y3();
        return this;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m76getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m76getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLLILZ[5]);
    }

    public final InterfaceC251040xPM getSingleSongMusicLoadApi() {
        return (InterfaceC251040xPM) this.LLJLIL.getValue(this, LLLILZ[9]);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) 0mi6.LIZ(this, vm1);
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public void h6() {
    }

    @Override // X.InterfaceC233400wwu
    public boolean isMusicLoop() {
        return AnonymousClass1812.LJ(getShortVideoContext().creativeModel.musicBuzModel);
    }

    @Override // X.InterfaceC233400wwu
    public void lg2(boolean z) {
        boolean zPush = MethodIDManager.push(72053);
        if (getShortVideoContext().cameraComponentModel.isEditorProRecordMode && getShortVideoContext().cameraComponentModel.editorProRecordEnableMusic && C2979918lR.LIZLLL(getShortVideoContext().creativeModel.editorProSchemeModel)) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BLOCK reason=ep-mode-music-locked enableMob=");
            sbLIZ.append(z);
            0bMs.LIZLLL(r2, "Anchor.Record.MusicPanelGuard", 02y4.LIZIZ(sbLIZ));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        0Odp r22 = K4();
        if (r22 != null) {
            r22.k92((Effect) null, true);
        }
        if (C253990xU7.LIZ()) {
            V4().LJ(z);
        } else {
            V4().LJI(1cLg.LIZIZ.LIZJ(1cLf.CLOSE_CAMERA_MUSIC_CHOICE_OPEN_PANEL, EnumC224830wj5.PAGE_INVISIBLE));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void m5() {
        AVMusic aVMusicExtractAVMusic;
        I6();
        if (03BU.LJJJIL(getShortVideoContext().shootWay, new String[]{"single_song", "followup_square", "prop_page", "anchor_combine_prop"}) < 0 || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel)) == null) {
            return;
        }
        if (AnonymousClass1812.LIZIZ()) {
            if (C253790xTn.LIZ(getShortVideoContext())) {
                d4().eU1().isLoopSwitchOnByMusic = true;
            } else {
                d4().eU1().isLoopSwitchOnByMusic = false;
            }
            d4().eU1().maxMusicLoopDuration = C19GO.LIZ(getShortVideoContext(), 0, null);
            getShortVideoContext().creativeModel.musicBuzModel.originalMusicStartFromFollowup = aVMusicExtractAVMusic.getMusicStart();
            getShortVideoContext().creativeModel.musicBuzModel.originalMusicEndFromFollowup = aVMusicExtractAVMusic.getMusicEndTime();
        }
        if (0oGi.LIZ()) {
            getShortVideoContext().creativeModel.musicBuzModel.originalMusicStartFromFollowup = aVMusicExtractAVMusic.getMusicStart();
            getShortVideoContext().creativeModel.musicBuzModel.originalMusicEndFromFollowup = aVMusicExtractAVMusic.getMusicEndTime();
        }
    }

    public final 1VcV o4() {
        return d4().TX2();
    }

    @Override // X.InterfaceC233400wwu
    public void og0() {
        z zVarD4 = d4();
        if (!(zVarD4 instanceof z) || zVarD4 == null) {
            return;
        }
        Boolean bool = Boolean.TRUE;
        zVarD4.rT1(bool, bool);
    }

    public void onCreate() {
        super.onCreate();
        i5();
        J6(new RecordChooseMusicController(this.LLJJIJI, this.LL, getActivity(), d4(), getStickerApiComponent(this), this, getShortVideoContext(), 06Ji.LIZIZ(this.LL), L4(), s4()));
        registerObservers();
    }

    public void onDestroy() {
        IMusicExternalService iMusicExternalService;
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        super.onDestroy();
        RecordChooseMusicController recordChooseMusicControllerV4 = V4();
        recordChooseMusicControllerV4.LIZ().LJIIJ();
        recordChooseMusicControllerV4.LLLF = false;
        if ((C240710x8h.LIZ() || C19LL.LIZIZ()) && (iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null)) != null && (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) != null) {
            interfaceC269170xsbLIZJ.LJIIIIZZ();
        }
        C265530xmj.LIZ = false;
        C253820xTq.LIZ = false;
        this.LLLIIIIL = null;
    }

    public void onPause() {
        super.onPause();
        RecordChooseMusicController recordChooseMusicControllerV4 = V4();
        recordChooseMusicControllerV4.LIZ().LJIIJ();
        recordChooseMusicControllerV4.LLLF = false;
    }

    public void onResume() {
        super.onResume();
        if (getShortVideoContext().LJJJJZ()) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null) {
                return;
            }
            if (aVMusicExtractAVMusic.isLocalMusic()) {
                if (!C18QH.LIZLLL(018Z.LJIIIZ(this), getShortVideoContext().cameraComponentModel.mWorkspace.getMusicPath())) {
                    AB2(null, null);
                    C276610yAz.LJ(getShortVideoContext().creativeModel.musicBuzModel);
                    t4().LIZ(C215690wUL.LIZ(Boolean.TRUE, null, null, null, null, true, null, -1L, "DEFAULT", false));
                }
            }
        }
        V4().LJIIIIZZ();
    }

    @Override // X.InterfaceC233400wwu
    public void pN(Pair<? extends Effect, Boolean> pair) {
        this.LLLFFI = pair;
    }

    @Override // X.InterfaceC233400wwu
    public /* bridge */ /* synthetic */ LiveEvent pe() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC233400wwu
    public void q40(boolean z) {
        this.LLJJIJIIJIL.LJIIJ.LJIIJ(Boolean.valueOf(z));
    }

    public final void q6(String str) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        Effect effectLLIIIL = null;
        Long lValueOf = getShortVideoContext().shootMode != 2 ? Long.valueOf(getShortVideoContext().LJIILJJIL()) : null;
        0Odp r1 = K4();
        if (r1 != null) {
            long j = getShortVideoContext().cameraComponentModel.mMusicStart;
            b0 stickerApiComponent = getStickerApiComponent(this);
            if (stickerApiComponent != null && (interfaceC224330wiHK0 = stickerApiComponent.k0()) != null) {
                effectLLIIIL = interfaceC224330wiHK0.LLIIIL();
            }
            r1.eb0(str, j, lValueOf, effectLLIIIL, AFwS156S0000000_26_I1.get$arr$(340));
        }
    }

    @Override // X.InterfaceC233400wwu
    public 1HxQ r0() {
        return V4().LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void registerObservers() {
        /*
            r3 = this;
            X.0xTm r0 = r3.LLJJIJIIJIL
            X.025S<kotlin.Unit> r2 = r0.LJIILJJIL
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 381(0x17d, float:5.34E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            e24.z r0 = r3.d4()
            com.bytedance.als.LiveEvent r2 = r0.WX2()
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 382(0x17e, float:5.35E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0 r0 = r3.LLLLZLLLI()
            X.01eO r2 = r0.Hk2()
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 383(0x17f, float:5.37E-43)
            r1.<init>(r3, r0)
            r2.LJ(r3, r1)
            com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0 r0 = r3.LLLLZLLLI()
            com.bytedance.als.LiveEvent r2 = r0.QZ2()
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 384(0x180, float:5.38E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            boolean r0 = X.0o0Q.LIZ()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0 r0 = r3.LLLLZLLLI()
            X.01eO r2 = r0.pg()
        L52:
            if (r2 == 0) goto L5e
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 385(0x181, float:5.4E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
        L5e:
            X.0xTm r0 = r3.LLJJIJIIJIL
            X.025S<kotlin.Unit> r2 = r0.LJIIIIZZ
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 386(0x182, float:5.41E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            X.0xTm r0 = r3.LLJJIJIIJIL
            X.025S<kotlin.Unit> r2 = r0.LJIIIZ
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 387(0x183, float:5.42E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            X.0xTm r0 = r3.LLJJIJIIJIL
            X.025S<java.lang.Boolean> r2 = r0.LJIILLIIL
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 388(0x184, float:5.44E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
            e24.z r0 = r3.d4()
            X.1VcV r1 = r0.TX2()
            X.0xTo r0 = new X.0xTo
            r0.<init>()
            r1.LJJI(r0)
            boolean r0 = r3.X6()
            if (r0 == 0) goto Laa
            com.bytedance.als.f0<X.0xTt> r2 = X.C0y0L.LIZIZ
            Y.AObjectS216S0100000_26_I1 r1 = new Y.AObjectS216S0100000_26_I1
            r0 = 380(0x17c, float:5.32E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r3, r1)
        Laa:
            X.1SgD r2 = r3.LLJJIJI
            kotlin.jvm.internal.AwS547S0100000_26_I1 r1 = new kotlin.jvm.internal.AwS547S0100000_26_I1
            r0 = 463(0x1cf, float:6.49E-43)
            r1.<init>(r3, r0)
            X.C235340x02.LIZJ(r2, r3, r1)
            r0 = 0
            X.C253820xTq.LIZ = r0
            boolean r0 = X.0ydg.LIZ()
            if (r0 == 0) goto Lcb
            X.1SgD r2 = r3.LLJJIJI
            kotlin.jvm.internal.AwS547S0100000_26_I1 r1 = new kotlin.jvm.internal.AwS547S0100000_26_I1
            r0 = 464(0x1d0, float:6.5E-43)
            r1.<init>(r3, r0)
            X.C235340x02.LIZJ(r2, r3, r1)
        Lcb:
            r3.A6()
            r3.r5()
            return
        Ld2:
            X.0wQV r0 = r3.getRecordModeApi()
            if (r0 == 0) goto L5e
            X.01eO r2 = r0.pg()
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253770xTl.registerObservers():void");
    }

    @Override // X.InterfaceC233400wwu
    public void s11() {
        o4().LIZLLL();
    }

    public InterfaceC254060xUE s4() {
        return this.LLLIL;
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

    @Override // X.InterfaceC233400wwu
    public void sq1(boolean z) {
        this.LLLF.LJII(Boolean.valueOf(z));
    }

    public <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    @Override // X.InterfaceC233400wwu
    public boolean tR2() {
        return getShortVideoContext().cameraComponentModel.mWorkspace.getMusicPath() != null;
    }

    public final void u3() {
        InterfaceC269900xtm interfaceC269900xtmHa1;
        b0 stickerApiComponent = getStickerApiComponent(this);
        if (stickerApiComponent == null || (interfaceC269900xtmHa1 = stickerApiComponent.Ha1()) == null) {
            return;
        }
        interfaceC269900xtmHa1.LJIIJ();
    }

    @Override // X.InterfaceC233400wwu
    public int ux1() {
        return C19GO.LIZ(getShortVideoContext(), 0, null);
    }

    public 025S<Unit> v4() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC233400wwu
    public AVMusic vR1() {
        return this.LLLFZ;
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

    @Override // X.InterfaceC233400wwu
    public void xH0(boolean z) {
        if (getShortVideoContext().cameraComponentModel.LJIIIIZZ() || C256560xYG.LIZIZ(getShortVideoContext())) {
            AB2(null, null);
            v3(false);
        } else {
            AB2(z ? getShortVideoContext().musicBeforeRetake : MusicBeanUtilKt.extractAVMusic(getShortVideoContext().creativeModel.musicBuzModel), null);
        }
        f6(false);
        Sd(false);
    }

    public 025S<AVMusic> y4() {
        return this.LLL;
    }

    @Override // X.InterfaceC233400wwu
    public void y6(C253600xTU c253600xTU) {
        t4().LIZ(c253600xTU);
        I6();
    }
}
