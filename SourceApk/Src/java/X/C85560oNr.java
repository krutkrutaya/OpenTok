package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.property.CreativeToolsEntranceReversalConfig;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS97S0110000_22_I1;

/* renamed from: X.0oNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85560oNr extends 01eG<InterfaceC85720oOh> implements InterfaceC85720oOh, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    public final InterfaceC85720oOh LLJJJ = this;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 364));

    static {
        02zt r3 = new 02zt(C85560oNr.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C85560oNr.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C85560oNr.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
        LLJJJJJIL = 8;
    }

    public C85560oNr(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC85570oNs s3() {
        return (InterfaceC85570oNs) this.LLJJJIL.getValue();
    }

    private final 0NGP u3() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
    }

    @Override // X.InterfaceC85720oOh
    public void BS(boolean z, final boolean z2) {
        boolean supportOriginEnhance;
        boolean supportMusicEnhance;
        boolean supportOriginEnhance2;
        boolean supportOriginEnhance3;
        boolean supportMusicEnhance2;
        AudioEnhanceParam audioEnhanceParam = E3().getAudioEnhanceParam();
        boolean supportMusicEnhance3 = false;
        if (audioEnhanceParam == null || C85580oNt.LIZ(audioEnhanceParam) != z) {
            AudioEnhanceParam audioEnhanceParam2 = E3().getAudioEnhanceParam();
            if (audioEnhanceParam2 == null || !C85580oNt.LIZ(audioEnhanceParam2)) {
                VideoPublishEditModel videoPublishEditModelE3 = E3();
                if (audioEnhanceParam != null) {
                    supportOriginEnhance = audioEnhanceParam.getSupportOriginEnhance();
                    supportMusicEnhance = audioEnhanceParam.getSupportMusicEnhance();
                    supportOriginEnhance2 = audioEnhanceParam.getSupportOriginEnhance();
                    supportMusicEnhance3 = audioEnhanceParam.getSupportMusicEnhance();
                } else {
                    supportOriginEnhance = false;
                    supportMusicEnhance = false;
                    supportOriginEnhance2 = false;
                }
                videoPublishEditModelE3.setAudioEnhanceParam(new AudioEnhanceParam(supportOriginEnhance, supportMusicEnhance, supportOriginEnhance2, supportMusicEnhance3));
                InterfaceC85570oNs interfaceC85570oNsS3 = s3();
                if (interfaceC85570oNsS3 != null) {
                    interfaceC85570oNsS3.LIZIZ(new 186T() { // from class: X.0oNq
                        public final void onFailure() {
                            if (z2) {
                                07e7.LJ(new AwS512S0100000_22_I1(this.LIZ, 365));
                            }
                        }

                        public final void onSuccess() {
                            07e7.LJ(new AwS97S0110000_22_I1(this.LIZ, z2, 5));
                        }
                    });
                    return;
                }
                return;
            }
            VideoPublishEditModel videoPublishEditModelE32 = E3();
            if (audioEnhanceParam != null) {
                supportOriginEnhance3 = audioEnhanceParam.getSupportOriginEnhance();
                supportMusicEnhance2 = audioEnhanceParam.getSupportMusicEnhance();
            } else {
                supportOriginEnhance3 = false;
                supportMusicEnhance2 = false;
            }
            videoPublishEditModelE32.setAudioEnhanceParam(new AudioEnhanceParam(supportOriginEnhance3, supportMusicEnhance2, false, false));
            InterfaceC85570oNs interfaceC85570oNsS32 = s3();
            if (interfaceC85570oNsS32 != null) {
                interfaceC85570oNsS32.LIZJ();
            }
            v3().in1(false);
            if (z2) {
                Activity activityLJII = 018Z.LJII(this);
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131840923);
                1ZRK.LIZ(activityLJII, 3044, creativeToastBuilder);
            }
            if (E3().getOrigin() != 1) {
                C85530oNo.LIZ.storeBoolean("audio_music_sound", false);
            }
        }
    }

    public final VideoPublishEditModel E3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    @Override // X.InterfaceC85720oOh
    public void Lw() {
        boolean z;
        InterfaceC85570oNs interfaceC85570oNsS3;
        AudioEnhanceParam audioEnhanceParam;
        AudioEnhanceParam audioEnhanceParam2;
        if (!((CreativeToolsEntranceReversalConfig) C85540oNp.LIZIZ.getValue()).hideNoiseReduceOnEditPage || E3().mIsFromDraft) {
            if (((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41()) {
                E3().setAudioEnhanceParam(new AudioEnhanceParam(false, false, false, false));
                return;
            }
            AudioEnhanceParam audioEnhanceParam3 = E3().getAudioEnhanceParam();
            if (audioEnhanceParam3 != null) {
                audioEnhanceParam3.getSupportOriginEnhance();
            }
            AudioEnhanceParam audioEnhanceParam4 = E3().getAudioEnhanceParam();
            boolean supportMusicEnhance = audioEnhanceParam4 != null ? audioEnhanceParam4.getSupportMusicEnhance() : false;
            AudioEnhanceParam audioEnhanceParam5 = E3().getAudioEnhanceParam();
            boolean enableOriginEnhance = audioEnhanceParam5 != null ? audioEnhanceParam5.getEnableOriginEnhance() : false;
            AudioEnhanceParam audioEnhanceParam6 = E3().getAudioEnhanceParam();
            boolean enableMusicEnhance = audioEnhanceParam6 != null ? audioEnhanceParam6.getEnableMusicEnhance() : false;
            AudioEnhanceParam audioEnhanceParam7 = E3().getAudioEnhanceParam();
            if (audioEnhanceParam7 != null && C85590oNu.LIZ(audioEnhanceParam7, E3())) {
                if (!E3().mIsFromDraft) {
                    if (E3().getOrigin() == 1) {
                        enableOriginEnhance = C85450oNg.LIZ();
                    } else {
                        Keva keva = C85530oNo.LIZ;
                        enableOriginEnhance = C85530oNo.LIZ.getBoolean("audio_music_sound", C85450oNg.LIZ());
                    }
                }
                z = true;
            } else {
                enableOriginEnhance = false;
                z = false;
            }
            if (!C85600oNv.LIZ()) {
                supportMusicEnhance = false;
                enableMusicEnhance = false;
            } else if (!E3().mIsFromDraft) {
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(E3().creativeModel.musicBuzModel);
                if (aVMusicExtractAVMusic != null && !aVMusicExtractAVMusic.isPgc()) {
                    supportMusicEnhance = true;
                } else if (supportMusicEnhance) {
                }
                if (E3().getOrigin() == 1) {
                    enableMusicEnhance = C85450oNg.LIZ();
                } else {
                    Keva keva2 = C85530oNo.LIZ;
                    enableMusicEnhance = C85530oNo.LIZ.getBoolean("audio_music_sound", C85450oNg.LIZ());
                }
            }
            E3().setAudioEnhanceParam(new AudioEnhanceParam(z, supportMusicEnhance, enableOriginEnhance, enableMusicEnhance));
            if (C81720o8x.LIZ() && (audioEnhanceParam = E3().getAudioEnhanceParam()) != null && (audioEnhanceParam.getSupportOriginEnhance() || audioEnhanceParam.getSupportMusicEnhance())) {
                v3().z1(14, true);
                InterfaceC73570nqa interfaceC73570nqaV3 = v3();
                AudioEnhanceParam audioEnhanceParam8 = E3().getAudioEnhanceParam();
                interfaceC73570nqaV3.in1(audioEnhanceParam8 != null ? C85580oNt.LIZ(audioEnhanceParam8) : false);
                Keva keva3 = C85530oNo.LIZ;
                if (!keva3.getBoolean("display_noise_on_v3", false) && (audioEnhanceParam2 = E3().getAudioEnhanceParam()) != null && C85580oNt.LIZ(audioEnhanceParam2)) {
                    Activity activityLJII = 018Z.LJII(this);
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131840925);
                    1ZRK.LIZ(activityLJII, 3043, creativeToastBuilder);
                    keva3.storeBoolean("display_noise_on_v3", true);
                }
            } else {
                v3().z1(14, false);
            }
            if (Y3() == null || (interfaceC85570oNsS3 = s3()) == null) {
                return;
            }
            interfaceC85570oNsS3.Lw();
        }
    }

    @Override // X.InterfaceC85720oOh
    public void MA1() {
        boolean z;
        boolean supportOriginEnhance;
        boolean enableOriginEnhance;
        AVMusic aVMusicExtractAVMusic;
        if (((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41()) {
            return;
        }
        AudioEnhanceParam audioEnhanceParam = E3().getAudioEnhanceParam();
        if (audioEnhanceParam != null) {
            audioEnhanceParam.getSupportMusicEnhance();
        }
        boolean enableMusicEnhance = audioEnhanceParam != null ? audioEnhanceParam.getEnableMusicEnhance() : false;
        if (!C85600oNv.LIZ() || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(E3().creativeModel.musicBuzModel)) == null || aVMusicExtractAVMusic.isPgc()) {
            z = false;
            enableMusicEnhance = false;
        } else {
            z = true;
            if (E3().getOrigin() != 1) {
                Keva keva = C85530oNo.LIZ;
                enableMusicEnhance = C85530oNo.LIZ.getBoolean("audio_music_sound", C85450oNg.LIZ());
            }
        }
        VideoPublishEditModel videoPublishEditModelE3 = E3();
        if (audioEnhanceParam != null) {
            supportOriginEnhance = audioEnhanceParam.getSupportOriginEnhance();
            enableOriginEnhance = audioEnhanceParam.getEnableOriginEnhance();
        } else {
            supportOriginEnhance = false;
            enableOriginEnhance = false;
        }
        videoPublishEditModelE3.setAudioEnhanceParam(new AudioEnhanceParam(supportOriginEnhance, z, enableOriginEnhance, enableMusicEnhance));
        07e7.LJ(new AwS512S0100000_22_I1(this, 366));
        AudioEnhanceParam audioEnhanceParam2 = E3().getAudioEnhanceParam();
        if (audioEnhanceParam2 == null || !C85580oNt.LIZ(audioEnhanceParam2)) {
            InterfaceC85570oNs interfaceC85570oNsS3 = s3();
            if (interfaceC85570oNsS3 != null) {
                interfaceC85570oNsS3.LIZJ();
                return;
            }
            return;
        }
        InterfaceC85570oNs interfaceC85570oNsS32 = s3();
        if (interfaceC85570oNsS32 != null) {
            interfaceC85570oNsS32.LIZIZ(null);
        }
    }

    @Override // X.InterfaceC85720oOh
    public void We() {
        AudioEnhanceParam audioEnhanceParam = E3().getAudioEnhanceParam();
        BS(!(audioEnhanceParam != null && C85580oNt.LIZ(audioEnhanceParam)), true);
        AudioEnhanceParam audioEnhanceParam2 = E3().getAudioEnhanceParam();
        String str = (audioEnhanceParam2 == null || !C85580oNt.LIZ(audioEnhanceParam2)) ? "off" : "on";
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", E3().getEnterFrom());
        r2.LJ("shoot_way", E3().mShootWay);
        r2.LJ("content_source", 19No.LJIILJJIL(E3()));
        r2.LJ("content_type", 19No.LJIILLIIL(E3()));
        r2.LJ("creation_id", E3().getCreationId());
        r2.LJ("noise_reducer_status", str);
        r2.LJ("enter_type", u4.LJIJ(E3()));
        047M.LJIIZILJ("click_noise_reducer_icon", r2.LIZ);
    }

    public final 18LP Y3() {
        return (18LP) u3().u().getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        025S r3;
        LiveEvent liveEvent;
        InterfaceC87390oUs interfaceC87390oUs;
        LiveEvent<Unit> liveEventYz0;
        super.onCreate();
        if (C68330ni8.LIZ()) {
            18ZQ.LJIIJ(u3().vc1(), this, new AObserverS189S0100000_22_I1(this, 87));
            0NGP r1 = u3();
            if ((r1 instanceof InterfaceC87390oUs) && (interfaceC87390oUs = (InterfaceC87390oUs) r1) != null && (liveEventYz0 = interfaceC87390oUs.yz0()) != null) {
                liveEventYz0.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 125));
            }
            d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
            if (dVar != null && (liveEvent = (LiveEvent) dVar.LLLFFI.getValue()) != null) {
                liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 126));
            }
            InterfaceC100690otE interfaceC100690otE = (InterfaceC100690otE) getDiContainer().LJIIL((String) null, InterfaceC100690otE.class);
            if (interfaceC100690otE == null || (r3 = interfaceC100690otE.Su()) == null) {
                return;
            }
            r3.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 127));
        }
    }

    public InterfaceC85720oOh r3() {
        return this.LLJJJ;
    }

    public final InterfaceC73570nqa v3() {
        return (InterfaceC73570nqa) this.LLJJIJIL.getValue(this, LLJJJJ[2]);
    }

    public final 189K z9() {
        189K r0 = u3().z9();
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
