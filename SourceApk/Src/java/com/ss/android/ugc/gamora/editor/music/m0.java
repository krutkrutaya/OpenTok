package com.ss.android.ugc.gamora.editor.music;

import X.00Sw;
import X.01eG;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.04TG;
import X.0NAY;
import X.0wUL;
import X.0yAz;
import X.0zd3;
import X.19Fr;
import X.19Fu;
import X.19Gr;
import X.1SgD;
import X.C0nC9;
import X.C0nCY;
import X.C100710otG;
import X.C100720otH;
import X.C57540nCd;
import X.C60080nLx;
import X.C68330ni8;
import X.InterfaceC100690otE;
import X.InterfaceC100730otI;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import java.util.HashMap;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class m0 extends 01eG<19Fu> implements 19Fu, 19Fr, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC100730otI.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public String LLJJJIL;
    public AVMusic LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(m0.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(m0.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(m0.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(m0.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
        LLJL = 8;
    }

    public m0(1SgD r4) {
        this.LL = r4;
    }

    private final 19Gr E3() {
        return (19Gr) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final VideoPublishEditModel Y3() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final InterfaceC100690otE a4() {
        return (InterfaceC100690otE) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final boolean d4(String str) {
        return Intrinsics.LJI(str, "edit_page_recommend");
    }

    private final boolean o4() {
        String str = this.LLJJJIL;
        if (str == null || str.length() == 0 || !Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic) {
            return false;
        }
        r3();
        MusicBuzModel musicBuzModel = Y3().creativeModel.musicBuzModel;
        0yAz.LJII(this.LLJJJJ, musicBuzModel.isPhotoMvModeMusic, musicBuzModel);
        musicBuzModel.musicPath = this.LLJJJIL;
        if (C0nC9.LIZ()) {
            a4().yu(this.LLJJJIL, this.LLJJJJ, d4(this.LLJJJJJIL), false, false, false, -1L, false, true, "", false, null);
            return true;
        }
        Boolean bool = Boolean.FALSE;
        String str2 = this.LLJJJJJIL;
        if (str2 == null) {
            str2 = "others";
        }
        AVMusic aVMusic = this.LLJJJJ;
        a4().xu(0wUL.LIZ(bool, str2, aVMusic, this.LLJJJIL, (MultiChoose) null, true, (HashMap) null, aVMusic != null ? aVMusic.getDuration() : 0L, "DEFAULT", false));
        return true;
    }

    private final void r3() {
        String musicId;
        String str = this.LLJJJJJIL;
        if (str == null) {
            return;
        }
        Y3().setMusicOrigin(str);
        AVMusic aVMusic = this.LLJJJJ;
        if (aVMusic == null || (musicId = aVMusic.getMusicId()) == null) {
            return;
        }
        a4().Tu(musicId, str);
    }

    private final InterfaceC100730otI v3() {
        return (InterfaceC100730otI) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public boolean du() {
        boolean zO4;
        AVMusic aVMusic;
        String musicId;
        String strA9;
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RememberLastSelectMusicComponent.restoreMusic: hasRecord=");
        sbLIZ.append(Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic);
        sbLIZ.append(", storedMusicId=");
        AVMusic aVMusic2 = this.LLJJJJ;
        String musicId2 = aVMusic2 != null ? aVMusic2.getMusicId() : null;
        String str = "";
        if (musicId2 == null) {
            musicId2 = "";
        }
        sbLIZ.append(musicId2);
        sbLIZ.append(", storedPathPresent=");
        String str2 = this.LLJJJIL;
        sbLIZ.append(!(str2 == null || str2.length() == 0));
        sbLIZ.append(", panelLastMusicId=");
        InterfaceC100730otI interfaceC100730otIV3 = v3();
        if (interfaceC100730otIV3 != null && (strA9 = interfaceC100730otIV3.a9()) != null) {
            str = strA9;
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (!Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic) {
            return false;
        }
        AVMusic aVMusic3 = this.LLJJJJ;
        String musicId3 = aVMusic3 != null ? aVMusic3.getMusicId() : null;
        InterfaceC100730otI interfaceC100730otIV32 = v3();
        if (!Intrinsics.LJI(musicId3, interfaceC100730otIV32 != null ? interfaceC100730otIV32.a9() : null) || (aVMusic = this.LLJJJJ) == null || (musicId = aVMusic.getMusicId()) == null || musicId.length() == 0) {
            zO4 = o4();
        } else {
            r3();
            InterfaceC100730otI interfaceC100730otIV33 = v3();
            zO4 = interfaceC100730otIV33 != null && interfaceC100730otIV33.f(true);
            MusicBeanUtilKt.updateAVMusic(Y3().creativeModel.musicBuzModel, this.LLJJJJ);
        }
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJJIL = null;
        Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic = false;
        return zO4;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void lu() {
        InterfaceC100730otI interfaceC100730otIV3;
        if (!C57540nCd.LIZIZ(getDiContainer())) {
            nr();
            if (v3() == null || (interfaceC100730otIV3 = v3()) == null || !interfaceC100730otIV3.gP1()) {
                19Gr r0 = E3();
                if (r0 != null) {
                    r0.LB2(false);
                }
            } else {
                InterfaceC100730otI interfaceC100730otIV32 = v3();
                if (interfaceC100730otIV32 != null) {
                    interfaceC100730otIV32.f(false);
                }
            }
            String str = this.LLJJJIL;
            if (str == null || str.length() == 0) {
                return;
            }
            Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic = true;
            return;
        }
        InterfaceC100730otI interfaceC100730otIV33 = v3();
        if (interfaceC100730otIV33 != null && interfaceC100730otIV33.gP1()) {
            this.LLJJJJLIIL = false;
            s3(null);
            return;
        }
        C60080nLx c60080nLxLIZ = C100710otG.LIZ(getDiContainer());
        if (c60080nLxLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!c60080nLxLIZ.LIZ) {
            s3(null);
            return;
        }
        this.LLJJJJLIIL = true;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C0nCY.LIZ(c60080nLxLIZ.LIZIZ, this, new AwS543S0100000_22_I1(this, 339));
    }

    public void nr() {
        String musicId;
        MusicBuzModel musicBuzModel = Y3().creativeModel.musicBuzModel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RememberLastSelectMusicComponent.storeMusicInfo: musicPathPresent=");
        String str = musicBuzModel.musicPath;
        sbLIZ.append(!(str == null || str.length() == 0));
        sbLIZ.append(", currentMusicId=");
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
        String musicId2 = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null;
        String str2 = "";
        if (musicId2 == null) {
            musicId2 = "";
        }
        sbLIZ.append(musicId2);
        sbLIZ.append(", hasRecordBefore=");
        sbLIZ.append(musicBuzModel.hasRecordLastSelectMusic);
        02y4.LIZIZ(sbLIZ);
        String str3 = musicBuzModel.musicPath;
        if (str3 != null && str3.length() != 0) {
            AVMusic aVMusicExtractAVMusic2 = MusicBeanUtilKt.extractAVMusic(musicBuzModel);
            if (aVMusicExtractAVMusic2 != null) {
                aVMusicExtractAVMusic2.clearCutInfo();
            } else {
                aVMusicExtractAVMusic2 = null;
            }
            this.LLJJJJ = aVMusicExtractAVMusic2;
            this.LLJJJIL = musicBuzModel.musicPath;
            String musicOrigin = musicBuzModel.musicOrigin;
            if (musicOrigin == null) {
                musicOrigin = Y3().getMusicOrigin();
            }
            this.LLJJJJJIL = musicOrigin;
            Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic = true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("RememberLastSelectMusicComponent.storeMusicInfo: storedMusicId=");
        AVMusic aVMusic = this.LLJJJJ;
        if (aVMusic != null && (musicId = aVMusic.getMusicId()) != null) {
            str2 = musicId;
        }
        sbLIZ2.append(str2);
        sbLIZ2.append(", storedPathPresent=");
        String str4 = this.LLJJJIL;
        sbLIZ2.append(!(str4 == null || str4.length() == 0));
        sbLIZ2.append(", hasRecordAfter=");
        sbLIZ2.append(musicBuzModel.hasRecordLastSelectMusic);
        02y4.LIZIZ(sbLIZ2);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCancelMusicInFullScreenPage(C100720otH c100720otH) {
        nr();
    }

    public void onCreate() {
        super.onCreate();
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        if (C68330ni8.LIZ()) {
            a4().Nu(this, this);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void s3(19Gr r4) {
        nr();
        InterfaceC100730otI interfaceC100730otIV3 = v3();
        if (interfaceC100730otIV3 != null && interfaceC100730otIV3.gP1()) {
            InterfaceC100730otI interfaceC100730otIV32 = v3();
            if (interfaceC100730otIV32 != null) {
                interfaceC100730otIV32.f(false);
            }
        } else if (r4 != null) {
            r4.LB2(false);
        }
        String str = this.LLJJJIL;
        if (str == null || str.length() == 0) {
            return;
        }
        Y3().creativeModel.musicBuzModel.hasRecordLastSelectMusic = true;
    }

    public 19Fu u3() {
        return this;
    }
}
