package com.ss.android.ugc.gamora.editor.music;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03FD;
import X.03zJ;
import X.040A;
import X.040F;
import X.0JGm;
import X.0NGP;
import X.0dNl;
import X.0nCd;
import X.0ni8;
import X.0o7q;
import X.0otE;
import X.0otI;
import X.0p1Z;
import X.0zd3;
import X.1SgD;
import X.AnonymousClass1812;
import X.AnonymousClass1865;
import X.C186G;
import X.C189K;
import X.C18LP;
import X.C19KM;
import X.C19KN;
import X.C19KT;
import X.C265530xmj;
import X.C276610yAz;
import X.C3112419Gg;
import X.C3131419No;
import X.InterfaceC30822194q;
import X.InterfaceC3112319Gf;
import X.InterfaceC3112519Gh;
import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import bej.j2;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kjp.d;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;
import xhp.g;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class n extends d {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public final 0JGm LLLII;
    public final int LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03zJ LLLIILIL;
    public final 03Ch LLLIL;

    static {
        02zt r3 = new 02zt(n.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(n.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32};
    }

    public n(1SgD r4, 0JGm r5, int i) {
        super(r4);
        this.LLLII = r5;
        this.LLLIIII = i;
        this.LLLIIIIL = 02zF.LIZJ(new AwS403S0200000_31_I1(r4, this, 49));
        this.LLLIIIL = 02zF.LIZJ(new AwS403S0200000_31_I1(r4, this, 50));
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), 0NGP.class, (String) null);
        this.LLLIILIL = new 03zJ();
        this.LLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    }

    private final p a4() {
        return (p) this.LLLIIIL.getValue();
    }

    private final void d4() {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        C189K c189kZ9;
        C18LP c18lpLJIJJ;
        if (AnonymousClass1812.LJFF() && MusicBeanUtilKt.extractAVMusic(LJJLJLI().creativeModel.musicBuzModel) == null) {
            VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
            int duration = 0;
            if (videoPublishEditModelLJJLJLI == null || (creativeModel = videoPublishEditModelLJJLJLI.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || musicBuzModel.musicMaxLoopDuration != 0) {
                return;
            }
            MusicBuzModel musicBuzModel2 = LJJLJLI().creativeModel.musicBuzModel;
            int iLIZLLL = AnonymousClass1812.LIZLLL();
            0NGP r0 = E3();
            if (r0 != null && (c189kZ9 = r0.z9()) != null && (c18lpLJIJJ = c189kZ9.LJIJJ()) != null) {
                duration = c18lpLJIJJ.getDuration();
            }
            C276610yAz.LJIIIZ(musicBuzModel2, true, Math.min(iLIZLLL, duration));
        }
    }

    private final void o4() {
        Y3().LJIJJ().LIZ(this, new AObjectS214S0100000_22_I1(this, 167));
    }

    private final void t4() {
        if (C3131419No.LJL(LJJLJLI())) {
            return;
        }
        g gVar = g.LIZ;
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        gVar.getClass();
        j2.LIZ.getClass();
        C19KN c19kn = null;
        if (j2.LJFF(videoPublishEditModelLJJLJLI)) {
            o4();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C3112419Gg(this, null), 3);
            return;
        }
        C19KM c19km = C19KM.LIZ;
        C19KN c19knLIZLLL = c19km.LIZLLL();
        if (c19knLIZLLL != null && c19knLIZLLL.LIZ == C19KT.CONVERT_IMAGE_TO_VIDEO) {
            c19kn = c19knLIZLLL;
        }
        c19km.LJ(c19kn);
    }

    private final void v4() {
        if (((BaseShortVideoContext) LJJLJLI()).mIsFromDraft) {
            if (AnonymousClass1812.LJFF()) {
                if (MusicBeanUtilKt.extractAVMusic(LJJLJLI().creativeModel.musicBuzModel) == null || LJJLJLI().creativeModel.musicBuzModel.shouldMusicLoop == AnonymousClass1812.LJ(LJJLJLI().creativeModel.musicBuzModel)) {
                    return;
                }
                C265530xmj.LIZ = true;
                return;
            }
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LJJLJLI().creativeModel.musicBuzModel);
            if (aVMusicExtractAVMusic == null || !aVMusicExtractAVMusic.isLoopMusic() || AnonymousClass1812.LJFF()) {
                return;
            }
            C276610yAz.LJIIIIZZ(LJJLJLI().creativeModel.musicBuzModel, false, o5.LJJJLZIJ(LJJLJLI(), 0, null, 3));
            C276610yAz.LJIIJ(aVMusicExtractAVMusic, false, o5.LJJJLZIJ(LJJLJLI(), 0, null, 3));
            0otE r3 = (0otE) getDiContainer().LJIIL((String) null, 0otE.class);
            if (r3 != null) {
                r3.yu(aVMusicExtractAVMusic.path, aVMusicExtractAVMusic, false, false, false, false, aVMusicExtractAVMusic.getDuration(), false, true, "", false, (Function0) null);
            }
        }
    }

    public final 0NGP E3() {
        return (0NGP) this.LLLIIL.getValue(this, LLLILZ[0]);
    }

    public Boolean Eo() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            return Boolean.valueOf(interfaceC3112319Gf.Eo());
        }
        return null;
    }

    public void Er() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.Er();
        }
    }

    public void LJIJJ(boolean z) {
        if (0nCd.LIZ(getDiContainer())) {
            a4().LLJLIL(new AwS106S0110000_31_I1(this, z, 6));
        } else {
            super.LJIJJ(z);
            a4().LLJLIL(AFwS161S0000000_31_I1.get$arr$(264));
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLLIL.getValue(this, LLLILZ[1]);
    }

    public void PM(boolean z) {
        AVMusic aVMusicExtractAVMusic;
        if (!AnonymousClass1812.LJFF() || (aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LJJLJLI().creativeModel.musicBuzModel)) == null || aVMusicExtractAVMusic.isLoopMusic() == z) {
            return;
        }
        C276610yAz.LJIIJ(aVMusicExtractAVMusic, z, o5.LJJJLZIJ(LJJLJLI(), 0, aVMusicExtractAVMusic, 1));
        0otE r3 = (0otE) getDiContainer().LJIIL((String) null, 0otE.class);
        if (r3 != null) {
            r3.yu("", (AVMusic) null, false, false, false, false, -1L, false, true, "", false, (Function0) null);
            r3.yu(aVMusicExtractAVMusic.path, aVMusicExtractAVMusic, false, false, false, false, aVMusicExtractAVMusic.getDuration(), false, true, "", false, (Function0) null);
        }
    }

    public void U0() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.U0();
        }
    }

    public final InterfaceC3112519Gh Y3() {
        return (InterfaceC3112519Gh) this.LLLIIIIL.getValue();
    }

    public String a9() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            return interfaceC3112319Gf.a9();
        }
        return null;
    }

    public boolean f(boolean z) {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        return interfaceC3112319Gf != null && interfaceC3112319Gf.f(z);
    }

    public Boolean f7() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            return Boolean.valueOf(interfaceC3112319Gf.f7());
        }
        return null;
    }

    public List<MusicModel> getMusicList() {
        List<MusicModel> musicList;
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        return (interfaceC3112319Gf == null || (musicList = interfaceC3112319Gf.getMusicList()) == null) ? 03FD.INSTANCE : musicList;
    }

    public void hide() {
        super.hide();
        p pVarA4 = a4();
        pVarA4.LLLLL = null;
        pVarA4.LLLIIIIL.LIZJ();
        InterfaceC3112319Gf interfaceC3112319Gf = pVarA4.LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.hide();
        }
        InterfaceC30822194q interfaceC30822194q = pVarA4.LLLJ;
        if (interfaceC30822194q != null) {
            interfaceC30822194q.cancel();
        }
        pVarA4.LLLJ = null;
    }

    public void onCreate() {
        LiveEvent liveEvent;
        Boolean boolValueOf;
        0NGP r0;
        C189K c189kZ9;
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        AnonymousClass1865 anonymousClass1865LJFF;
        C189K c189kZ92;
        C18LP c18lpLJIJJ2;
        NLEModel nLEModelLIZ;
        super/*X.01eG*/.onCreate();
        if (o5.LJJJJLI(LJJLJLI())) {
            0NGP r02 = E3();
            if (r02 == null || (c189kZ92 = r02.z9()) == null || (c18lpLJIJJ2 = c189kZ92.LJIJJ()) == null || (nLEModelLIZ = 0dNl.LIZ(c18lpLJIJJ2)) == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(0p1Z.LIZ(nLEModelLIZ) != null);
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && (r0 = E3()) != null && (c189kZ9 = r0.z9()) != null && (c18lpLJIJJ = c189kZ9.LJIJJ()) != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) != null && (anonymousClass1865LJFF = aVarLIZIZ.LJFF()) != null) {
                anonymousClass1865LJFF.LJIIJ(new C186G(LJJLJLI().getVoiceVolume(), Double.valueOf(0.0d), false));
            }
        }
        d4();
        v4();
        t4();
        if (0ni8.LIZ()) {
            d dVar = (d) getDiContainer().LJIIL((String) null, d.class);
            if (dVar != null && (liveEvent = (LiveEvent) dVar.LLJLL.getValue()) != null) {
                liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 168));
            }
            0o7q r03 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class);
            if (r03 != null) {
                r03.LJFF(this);
            }
        }
    }

    public void onDestroy() {
        0o7q r0;
        super/*X.01eG*/.onDestroy();
        if (0ni8.LIZ() && (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) != null) {
            r0.LJFF((0otI) null);
        }
        s4();
    }

    public void s4() {
        this.LLLIILIL.dispose();
    }

    public Boolean ss() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf == null) {
            return null;
        }
        return Boolean.valueOf(interfaceC3112319Gf.ss());
    }

    public void ss2(String str) {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.b9(str);
        }
    }

    public void sv() {
        InterfaceC3112319Gf interfaceC3112319Gf = a4().LLLIIII;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.sv();
        }
    }
}
