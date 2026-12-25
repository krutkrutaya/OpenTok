package com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo;

import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.05xg;
import X.1Ggv;
import X.1SgD;
import X.1VpO;
import X.AnonymousClass1812;
import X.C228280woe;
import X.C228320woi;
import X.C245740xGo;
import X.C245750xGp;
import X.C245760xGq;
import X.C254010xU9;
import X.C269860xti;
import X.C269880xtk;
import X.C272000xxA;
import X.C272010xxB;
import X.InterfaceC215160wTU;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import X.InterfaceC269900xtm;
import X.InterfaceC269970xtt;
import android.text.TextUtils;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.mediachoose.IVideoLegalCheckerAndToastService;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.ab.GreenScreenEffectsAIGCInfoFixKillSwitch;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.sticker.presenter.handler.StickerVideoStatusHandler;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import cvp.b0;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS453S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i implements InterfaceC269900xtm {
    public final 02nn LIZ;
    public final CreativeInfo LIZIZ;
    public final InterfaceC256290xXp LIZJ;
    public final InterfaceC250610xOf LIZLLL;
    public final 1VpO LJ;
    public final b0 LJFF;
    public final 1SgD LJI;
    public final InterfaceC269970xtt LJII;
    public boolean LJIIIIZZ;
    public AIGCInfo LJIIIZ;
    public String LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final ViewModelProvider LJIIZILJ;
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public boolean LJIILL = true;
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1026));
    public final 02zH LJIJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1025));
    public final 02zH LJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1027));

    public i(02nn r3, CreativeInfo creativeInfo, InterfaceC256290xXp interfaceC256290xXp, InterfaceC250610xOf interfaceC250610xOf, 1VpO r7, w0 w0Var, 1SgD r9, C269880xtk c269880xtk) {
        this.LIZ = r3;
        this.LIZIZ = creativeInfo;
        this.LIZJ = interfaceC256290xXp;
        this.LIZLLL = interfaceC250610xOf;
        this.LJ = r7;
        this.LJFF = w0Var;
        this.LJI = r9;
        this.LJII = c269880xtk;
        this.LJIIZILJ = (ViewModelProvider) r9.LJII(ViewModelProvider.class, (String) null);
    }

    public static void LJIILL(ShortVideoContext shortVideoContext, AIGCInfo aIGCInfo) {
        CameraComponentModel cameraComponentModel;
        ArrayList arrayList;
        if (shortVideoContext == null || (cameraComponentModel = shortVideoContext.cameraComponentModel) == null || (arrayList = cameraComponentModel.greenScreenSourceInfos) == null) {
            return;
        }
        arrayList.clear();
        if (aIGCInfo != null) {
            arrayList.add(aIGCInfo);
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LIZ(Effect effect) {
        if (this.LJIIIIZZ) {
            LJIILIIL(this.LJIIJ, this.LJIIJJI, this.LJIIIZ);
            this.LJIIIIZZ = false;
            return;
        }
        boolean zLJIJJ = C228320woi.LJIJJ(effect);
        this.LJIILJJIL = zLJIJJ;
        if (zLJIJJ) {
            new C272010xxB(this.LIZ, this.LIZIZ, effect).LIZ(new AwS516S0100000_26_I1(this, 355), new AwS453S0200000_26_I1(this, effect, 0));
        } else {
            new C272000xxA(this.LIZ, this.LIZIZ, effect).LIZ(new AwS516S0100000_26_I1(this, 356), new C245740xGo(this, effect, System.currentTimeMillis()));
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LIZIZ() {
        ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) this.LJIIZILJ.get(ShortVideoContextViewModel.class)).LL;
        if (shortVideoContext != null && this.LJIILIIL) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            C228280woe c228280woe = cameraComponentModel.mDurings;
            BackgroundVideo backgroundVideo = cameraComponentModel.curBackgroundVideo;
            if (backgroundVideo != null) {
                boolean z = !c228280woe.isEmpty();
                Iterator<TimeSpeedModelExtension> it2 = c228280woe.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().getBackgroundVideo(), backgroundVideo)) {
                        z = false;
                    }
                }
                if (z) {
                    C245760xGq.LIZ(backgroundVideo.getVideoPath(), backgroundVideo.getAudioPath());
                }
            }
            shortVideoContext.cameraComponentModel.curBackgroundVideo = null;
            this.LJIIJ = "";
            this.LJIIJJI = "";
            this.LJIIIZ = null;
            if (!GreenScreenEffectsAIGCInfoFixKillSwitch.INSTANCE.isEnabled()) {
                LJIILL(shortVideoContext, null);
            }
            LJIILJJIL(this.LIZ, null, null, null);
            05xg.LIZ("BackgroundVideo remove BGV");
            this.LJIILIIL = false;
            this.LJIIIIZZ = false;
            LJIIL(0L);
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LIZJ(String str) {
        this.LJIIL = str;
    }

    @Override // X.InterfaceC269900xtm
    public final void LIZLLL(long j, String str) {
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sending interaction message: ");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "BackgroundVideo", 02y4.LIZIZ(sbLIZ));
        this.LJ.sendEffectMsg(41, 41L, j, str);
    }

    @Override // X.InterfaceC269900xtm
    public final void LJ() {
        this.LJIIIIZZ = true;
    }

    @Override // X.InterfaceC269900xtm
    public final void LJFF(AIGCInfo aIGCInfo) {
        ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) this.LJIIZILJ.get(ShortVideoContextViewModel.class)).LL;
        this.LJIIIZ = aIGCInfo;
        if (!GreenScreenEffectsAIGCInfoFixKillSwitch.INSTANCE.isEnabled()) {
            LJIILL(shortVideoContext, this.LJIIIZ);
        } else {
            shortVideoContext.cameraComponentModel.greenScreenSourceInfos.clear();
            shortVideoContext.cameraComponentModel.greenScreenSourceInfos.add(this.LJIIIZ);
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LJI() {
        this.LJIIIIZZ = this.LJIILIIL;
    }

    @Override // X.InterfaceC269900xtm
    public final void LJII() {
        if (this.LJIILIIL) {
            LJIILJJIL(this.LIZ, null, null, null);
            this.LJIIIIZZ = this.LJIILIIL;
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LJIIIIZZ(String str, C269860xti c269860xti) {
        IVideoLegalCheckerAndToastService videoLegalCheckerAndToastService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getVideoLegalCheckerAndToastService(this.LIZ);
        if (videoLegalCheckerAndToastService != null) {
            videoLegalCheckerAndToastService.isVideoLengthOrTypeSupportedAndShowErrToast(str, true, 3600000, c269860xti);
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LJIIIZ(String str, String str2, AIGCInfo aIGCInfo) {
        this.LJIILL = false;
        this.LJIIJ = str;
        this.LJIIJJI = str2;
        this.LJIIIZ = aIGCInfo;
    }

    @Override // X.InterfaceC269900xtm
    public final void LJIIJ() {
        if (this.LJIILIIL) {
            LJIILJJIL(this.LIZ, this.LJIIL, this.LJIIJ, this.LJIIJJI);
        }
    }

    @Override // X.InterfaceC269900xtm
    public final void LJIIJJI(Double d) {
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (this.LJIILIIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BackgroundVideo set speed：");
                sbLIZ.append(dDoubleValue);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                this.LJ.LJJIJIIJIL(d.doubleValue());
            }
        }
    }

    public final void LJIIL(long j) {
        long j2;
        ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) this.LJIIZILJ.get(ShortVideoContextViewModel.class)).LL;
        if (shortVideoContext.LJJJJLL()) {
            return;
        }
        long maxShootingDuration = shortVideoContext.shootMode == 16 ? 15000L : 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(shortVideoContext.shootMode);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        String str = shortVideoContext.cameraComponentModel.mMusicPath;
        if (aVMusicExtractAVMusic == null || TextUtils.isEmpty(str) || AnonymousClass1812.LJ(shortVideoContext.creativeModel.musicBuzModel)) {
            j2 = shortVideoContext.cameraComponentModel.mTotalRecordingTime;
        } else {
            long jLIZ = C254010xU9.LIZ(aVMusicExtractAVMusic, str);
            if (maxShootingDuration > jLIZ) {
                maxShootingDuration = jLIZ;
            }
            j2 = shortVideoContext.cameraComponentModel.mTotalRecordingTime;
        }
        long j3 = maxShootingDuration - j2;
        if (!this.LJIILJJIL && j > 0) {
            if (j3 <= j) {
                j = j3;
            }
            j3 = j;
        }
        long j4 = shortVideoContext.cameraComponentModel.mTotalRecordingTime + j3;
        04Lo.LIZ().LJJJJLL().getMaxDurationResolver().resolveMaxDurationFor3MinWithMusic(shortVideoContext, j4);
        shortVideoContext.LJJLIIIJJI(j4);
        this.LIZLLL.XA(new C245750xGp(j4));
        this.LIZJ.TX2().setRecordMaxDuration(j4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.String r18, java.lang.String r19, com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo r20) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.i.LJIILIIL(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo):void");
    }

    public final void LJIILJJIL(02nn r4, String str, String str2, String str3) {
        if (((Boolean) this.LIZLLL.ac1().LIZJ()).booleanValue()) {
            this.LJ.LJJLIL(r4, str, str2, str3);
        }
        InterfaceC215160wTU interfaceC215160wTUN4 = this.LJFF.N4(AFwS206S0000000_26_I1.get$arr$(148));
        if (!(interfaceC215160wTUN4 instanceof StickerVideoStatusHandler)) {
            interfaceC215160wTUN4 = null;
        }
        StickerVideoStatusHandler stickerVideoStatusHandler = (StickerVideoStatusHandler) interfaceC215160wTUN4;
        if (stickerVideoStatusHandler == null || !C228320woi.LJIJJ(stickerVideoStatusHandler.LLJJIJIL)) {
            return;
        }
        stickerVideoStatusHandler.LLJJJJ = false;
        if (stickerVideoStatusHandler.LLJJJ == 1) {
            stickerVideoStatusHandler.LLJJIJI.start();
        } else {
            stickerVideoStatusHandler.LLJJIJI.pause();
        }
    }
}
