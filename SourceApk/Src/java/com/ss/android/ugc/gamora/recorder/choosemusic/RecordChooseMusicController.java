package com.ss.android.ugc.gamora.recorder.choosemusic;

import X.00Sw;
import X.01yJ;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.0EX7;
import X.0JGm;
import X.0NIz;
import X.0PEA;
import X.0ntj;
import X.0ycm;
import X.1SgD;
import X.C0yBX;
import X.C215570wU9;
import X.C227930wo5;
import X.C259910xdf;
import X.C266920xoy;
import X.EnumC265580xmo;
import X.InterfaceC215120wTQ;
import X.InterfaceC224330wiH;
import X.InterfaceC233290wwj;
import X.InterfaceC233400wwu;
import X.InterfaceC254060xUE;
import X.InterfaceC256290xXp;
import X.InterfaceC264550xl9;
import X.InterfaceC269900xtm;
import X.InterfaceC3112319Gf;
import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import cvp.b0;
import e24.z;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordChooseMusicController implements 0EX7 {
    public final 1SgD LL;
    public final Scene LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final InterfaceC256290xXp LLJJIJIL;
    public final InterfaceC233400wwu LLJJJ;
    public final ShortVideoContext LLJJJIL;
    public final NavigationScene LLJJJJ;
    public final 0NIz LLJJJJJIL;
    public final InterfaceC254060xUE LLJJJJLIIL;
    public final b0 LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 534));
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 533));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 531));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 532));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 535));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 518));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 526));
    public boolean LLJZ;
    public InterfaceC3112319Gf LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLFZ;
    public List<Integer> LLLI;
    public ArrayList<String> LLLII;
    public final C0yBX LLLIIII;
    public AVMusic LLLIIIIL;
    public boolean LLLIIIL;

    public RecordChooseMusicController(1SgD r5, 0JGm r6, 02LM r7, z zVar, b0 b0Var, InterfaceC233400wwu interfaceC233400wwu, ShortVideoContext shortVideoContext, NavigationScene navigationScene, 0NIz r13, InterfaceC254060xUE interfaceC254060xUE) {
        this.LL = r5;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = zVar;
        this.LLJJJ = interfaceC233400wwu;
        this.LLJJJIL = shortVideoContext;
        this.LLJJJJ = navigationScene;
        this.LLJJJJJIL = r13;
        this.LLJJJJLIIL = interfaceC254060xUE;
        this.LLJJL = b0Var;
        EnumC265580xmo.TAB_AI.getStringValue();
        this.LLLIIII = new C0yBX(shortVideoContext, LIZIZ(), new AwS516S0100000_26_I1(this, 513));
    }

    public final /* synthetic */ void C2() {
    }

    public final MusicDownloadPlayHelper LIZ() {
        return (MusicDownloadPlayHelper) this.LLJLILLLLZIIL.getValue();
    }

    public final InterfaceC233290wwj LIZIZ() {
        return (InterfaceC233290wwj) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final b0 LIZJ() {
        1SgD r2 = this.LL;
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = this.LLJJL;
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQ;
    }

    public final void LIZLLL(boolean z) {
        b0 b0VarLIZJ = LIZJ();
        if (b0VarLIZJ == null || b0VarLIZJ.k0().LLIIIL() == null) {
            return;
        }
        this.LLJJJ.pN(new Pair<>(C215570wU9.LIZIZ(b0VarLIZJ), Boolean.valueOf(z)));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0177 A[PHI: r6
  0x0177: PHI (r6v11 com.ss.android.ugc.aweme.shortvideo.model.MusicModel) = 
  (r6v10 com.ss.android.ugc.aweme.shortvideo.model.MusicModel)
  (r6v7 com.ss.android.ugc.aweme.shortvideo.model.MusicModel)
 binds: [B:53:0x0175, B:47:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(boolean r52) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController.LJ(boolean):void");
    }

    public final MusicModel LJFF() {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LLJJJIL.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            return 0ntj.LIZ(aVMusicExtractAVMusic);
        }
        return null;
    }

    public final void LJI(Cert cert) {
        b0 b0VarLIZJ;
        InterfaceC269900xtm interfaceC269900xtmHa1;
        04Lo.LIZ().LJJJJLI().sceneReport("click_music_shoot");
        if (this.LLJJJIL.cameraComponentModel.curBackgroundVideo != null && (b0VarLIZJ = LIZJ()) != null && (interfaceC269900xtmHa1 = b0VarLIZJ.Ha1()) != null) {
            interfaceC269900xtmHa1.LJII();
        }
        this.LLJJIJIL.qa2(new 0PEA() { // from class: X.0xUl
            /* JADX WARN: Removed duplicated region for block: B:179:0x041b  */
            /* JADX WARN: Removed duplicated region for block: B:219:0x04d5  */
            /* JADX WARN: Removed duplicated region for block: B:231:0x0514  */
            /* JADX WARN: Removed duplicated region for block: B:233:0x051a A[PHI: r8
  0x051a: PHI (r8v5 java.util.List<java.lang.String>) = (r8v32 java.util.List<java.lang.String>), (r8v33 java.util.List<java.lang.String>) binds: [B:232:0x0518, B:230:0x0510] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:235:0x0520  */
            /* JADX WARN: Removed duplicated region for block: B:245:0x0577  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0179  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x017f A[PHI: r6
  0x017f: PHI (r6v1 java.io.Serializable) = (r6v0 java.io.Serializable), (r6v7 java.io.Serializable), (r6v7 java.io.Serializable) binds: [B:45:0x014f, B:47:0x0157, B:57:0x017d] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onDone(int r31) {
                /*
                    Method dump skipped, instructions count: 1482
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C254390xUl.onDone(int):void");
            }
        });
        04Lo.LIZ().LJIIJJI().updateCurrentScene("music_panel_show", true);
        this.LLJJIJIL.kR0().LJFF(InterfaceC264550xl9.LIZIZ, cert);
    }

    public final void LJII(Cert cert) {
        b0 b0VarLIZJ;
        InterfaceC269900xtm interfaceC269900xtmHa1;
        this.LLJJIJIL.dv2();
        if (this.LLJJJIL.cameraComponentModel.curBackgroundVideo != null && (b0VarLIZJ = LIZJ()) != null && (interfaceC269900xtmHa1 = b0VarLIZJ.Ha1()) != null) {
            interfaceC269900xtmHa1.LJIIJ();
        }
        04Lo.LIZ().LJIIJJI().updateCurrentScene("music_panel_show", false);
        this.LLJJIJIL.kR0().LIZLLL(InterfaceC264550xl9.LIZIZ, cert, Boolean.FALSE);
    }

    public final void LJIIIIZZ() {
        MusicModel musicModelLJFF;
        MusicModel musicModelLJFF2;
        MusicModel musicModelLJFF3;
        if (this.LLJZ || !this.LLL || this.LLLF) {
            return;
        }
        int musicEndTime = (!0ycm.LIZ() || (musicModelLJFF = LJFF()) == null || !C266920xoy.LIZIZ(musicModelLJFF) || (musicModelLJFF2 = LJFF()) == null || musicModelLJFF2.getMusicEndTime() <= 0 || (musicModelLJFF3 = LJFF()) == null) ? -1 : musicModelLJFF3.getMusicEndTime();
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LLJJJIL.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null) {
            MusicDownloadPlayHelper musicDownloadPlayHelperLIZ = LIZ();
            MusicModel musicModelLIZ = 0ntj.LIZ(aVMusicExtractAVMusic);
            musicModelLIZ.playRepeatFromEndTime = musicEndTime > 0;
            MusicModel musicModelLJFF4 = LJFF();
            musicDownloadPlayHelperLIZ.Cq(musicModelLIZ, 19, true, musicModelLJFF4 != null ? musicModelLJFF4.getMusicStart() : 0, musicEndTime);
            this.LLLF = true;
        }
    }

    public final void LJIIIZ() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        b0 b0VarLIZJ = LIZJ();
        if (C227930wo5.LJIILJJIL((b0VarLIZJ == null || (interfaceC224330wiHK0 = b0VarLIZJ.k0()) == null) ? null : interfaceC224330wiHK0.LLIIIL())) {
            this.LLJJJ.Ng0(true);
        }
    }

    public final Activity LLJLL() {
        return this.LLJJIJIIJIL;
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
    }

    public final boolean LLLILZJ() {
        return true;
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }
}
