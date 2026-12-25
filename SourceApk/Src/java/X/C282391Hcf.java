package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.AObjectS220S0100000_35_I1;
import Y.AObserverS201S0100000_35_I1;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS74S0210000_35_I1;

/* renamed from: X.1Hcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282391Hcf extends AbstractC282261HcS implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykD LLJJJIL;
    public final 02zH LLJJJJ;
    public View LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(C282391Hcf.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C282391Hcf.class, "musicPanelContext", "getMusicPanelContext()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/common/MusicPanelContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C282391Hcf.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C282391Hcf.class, "musicLogicPresenter", "getMusicLogicPresenter()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService$IMusicLogicPresenter;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C282391Hcf.class, "lyricsApi", "getLyricsApi()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C282391Hcf.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C282391Hcf(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, C282321HcY.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, AbstractC281251Hap.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r3, InterfaceC281701HbY.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r3, 19Is.class, (String) null);
        0zd3.LIZIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1190));
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1191));
    }

    @Override // X.AbstractC282261HcS
    public final void LIZ(View view) throws Resources.NotFoundException {
        ImageView imageView;
        Integer num;
        this.LLJJJJLIIL = (RelativeLayout) view.findViewById(2131383140);
        09uO.LIZ(view.findViewById(2131365376));
        View viewLJLJLLL = C128000fM.LJLJLLL((ViewStub) view.findViewById(2131402700));
        FrameLayout frameLayout = (FrameLayout) viewLJLJLLL.findViewById(2131365271);
        C128000fM.LJLLL(LJFF().LJIILLIIL, frameLayout);
        this.LLJJL = frameLayout;
        this.LLJJLIIIJLLLLLLLZ = (ImageView) viewLJLJLLL.findViewById(2131378728);
        if (LJFF().LJJIJ.LIZIZ && !19IC.LIZ(LJFF().LJFF) && (num = LJFF().LJ) != null) {
            int iIntValue = num.intValue();
            ImageView imageView2 = this.LLJJLIIIJLLLLLLLZ;
            if (imageView2 != null) {
                imageView2.setImageDrawable(new ColorDrawable(iIntValue));
            }
        }
        ViewGroup viewGroup = (ViewGroup) viewLJLJLLL.findViewById(2131381191);
        C128000fM.LJLLJ(LJFF().LJJIJIIJI.LIZIZ ? 0 : 8, viewGroup);
        this.LLJL = viewGroup;
        this.LLJLIL = (ViewGroup) viewLJLJLLL.findViewById(2131381250);
        this.LLJLILLLLZIIL = viewLJLJLLL.findViewById(2131376038);
        ((AbstractC282331HcZ) this.LLJLL.getValue()).LIZ(viewLJLJLLL);
        if (!LJFF().LJJIII.LIZ && (imageView = this.LLJJLIIIJLLLLLLLZ) != null) {
            0EAq r1 = new 0EAq();
            r1.LIZIZ(0);
            imageView.setBackground(r1.LIZ(LJFF().LJJIIZ));
        }
        this.LLJJJJJIL = viewLJLJLLL;
        if (LJFF().LJJIII.LIZ) {
            if (C282631Hd3.LIZ()) {
                new C282671Hd7(LJFF(), LJI(), LJ(), view, new AwS525S0100000_35_I1(this, 1192), new AwS525S0100000_35_I1(this, 1193));
            } else {
                new C282661Hd6(LJFF(), LJI(), view, this.LLJJJJJIL, new AwS525S0100000_35_I1(this, 1194));
            }
        }
        if (LJFF().LJIILL) {
            LJII();
        }
        View viewFindViewById = view.findViewById(2131402634);
        if (viewFindViewById != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 124), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131393502);
        if (viewFindViewById2 != null) {
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 125), viewFindViewById2);
        }
        float f = LJFF().LJJIJ.LIZIZ ? 48.0f : 44.0f;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(58.0f - f)));
        RelativeLayout relativeLayout = this.LLJJJJLIIL;
        if (relativeLayout != null) {
            C128000fM.d6(relativeLayout, layoutParams);
        }
    }

    @Override // X.AbstractC282261HcS
    public final void LIZIZ(LifecycleOwner lifecycleOwner) {
        LiveData liveDataR6;
        LiveEvent liveEventZR1;
        LiveData liveData;
        C371001dS c371001dS = LJ().LLJLIL;
        ((AbstractC282331HcZ) this.LLJLL.getValue()).LIZIZ(lifecycleOwner);
        c371001dS.LIZ(new 02zt() { // from class: X.1Hcl
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LJ);
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS556S0100000_35_I1(this, 549));
        c371001dS.LIZ(new 02zt() { // from class: X.1Hck
            public final Object get(Object obj) {
                return Boolean.valueOf(((C282461Hcm) obj).LIZLLL);
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS539S0100000_18_I1(this, 677));
        c371001dS.LIZ(new 02zt() { // from class: X.1Hcn
            public final Object get(Object obj) {
                return ((C282461Hcm) obj).LJI;
            }
        }).LJIIIZ(lifecycleOwner, Lifecycle.State.STARTED, new AwS363S0200000_22_I1(lifecycleOwner, this, 384));
        LJI().LLJJIJI.LJII(lifecycleOwner, Lifecycle.State.RESUMED, new AObjectS220S0100000_35_I1(this, 41));
        C282381Hce c282381HceLJ = LJ();
        19Gi r0 = c282381HceLJ.LL.LJIJJLI;
        if (r0 != null && (liveData = r0.LJIIJ) != null) {
            liveData.observe(lifecycleOwner, new AObserverS201S0100000_35_I1(c282381HceLJ, 80));
            return;
        }
        0ykD r1 = c282381HceLJ.LLJJJJ;
        02zm<Object>[] r4 = C282381Hce.LLJLLIL;
        0NGP r02 = (0NGP) r1.getValue(c282381HceLJ, r4[1]);
        if (r02 != null && (liveEventZR1 = r02.zR1()) != null) {
            liveEventZR1.LIZ(lifecycleOwner, new AObjectS220S0100000_35_I1(c282381HceLJ, 40));
        }
        0dKs r03 = (0dKs) c282381HceLJ.LLJJJJLIIL.getValue(c282381HceLJ, r4[3]);
        if (r03 == null || (liveDataR6 = r03.R6()) == null) {
            return;
        }
        liveDataR6.observe(lifecycleOwner, new AObserverS201S0100000_35_I1(c282381HceLJ, 81));
    }

    @Override // X.AbstractC282261HcS
    public final void LIZJ() {
        boolean zHasMusic;
        LiveData liveDataR6;
        String musicId;
        LiveData liveData;
        Boolean bool;
        LJIIIIZZ();
        C282381Hce c282381HceLJ = LJ();
        VideoPublishEditModel videoPublishEditModelLIZIZ = c282381HceLJ.LIZIZ();
        if (videoPublishEditModelLIZIZ != null) {
            19Gi r0 = c282381HceLJ.LL.LJIJJLI;
            if (r0 != null && (liveData = r0.LJIIJ) != null && (bool = (Boolean) liveData.getValue()) != null) {
                zHasMusic = bool.booleanValue();
            } else if (videoPublishEditModelLIZIZ.creativeModel.onThisDayData.isInOnThisDayPreviewPage()) {
                0dKs r02 = (0dKs) c282381HceLJ.LLJJJJLIIL.getValue(c282381HceLJ, C282381Hce.LLJLLIL[3]);
                zHasMusic = C282381Hce.LIZLLL((r02 == null || (liveDataR6 = r02.R6()) == null) ? null : (MusicBuzModel) liveDataR6.getValue());
            } else {
                zHasMusic = videoPublishEditModelLIZIZ.hasMusic();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MusicPanelManager.loadUiData: isOnThisDay=");
            sbLIZ.append(videoPublishEditModelLIZIZ.creativeModel.onThisDayData.isInOnThisDayPreviewPage());
            sbLIZ.append(", modelHasMusic=");
            sbLIZ.append(videoPublishEditModelLIZIZ.hasMusic());
            sbLIZ.append(", musicPathPresent=");
            String str = videoPublishEditModelLIZIZ.creativeModel.musicBuzModel.musicPath;
            sbLIZ.append(!(str == null || str.length() == 0));
            sbLIZ.append(", currentMusicId=");
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLIZIZ.creativeModel.musicBuzModel);
            String musicId2 = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null;
            String str2 = "";
            if (musicId2 == null) {
                musicId2 = "";
            }
            sbLIZ.append(musicId2);
            sbLIZ.append(", selectedListMusicId=");
            MusicModel musicModelLJIIJJI = c282381HceLJ.LLJJJIL.LJIIJJI();
            if (musicModelLJIIJJI != null && (musicId = musicModelLJIIJJI.getMusicId()) != null) {
                str2 = musicId;
            }
            sbLIZ.append(str2);
            sbLIZ.append(", musicVolume=");
            sbLIZ.append(videoPublishEditModelLIZIZ.creativeModel.musicBuzModel.musicVolume);
            sbLIZ.append(", enableMusicSound=");
            sbLIZ.append(videoPublishEditModelLIZIZ.creativeModel.musicBuzModel.enableMusicSound);
            sbLIZ.append(", resolvedIsMusicEnabled=");
            sbLIZ.append(zHasMusic);
            C753602y4.LIZIZ(sbLIZ);
            c282381HceLJ.LLJL.LIZLLL(new AwS74S0210000_35_I1(c282381HceLJ, videoPublishEditModelLIZIZ, zHasMusic, 7), true);
        }
        if (LJFF().LJIILL) {
            LJII();
        }
    }

    public final InterfaceC281701HbY LIZLLL() {
        return (InterfaceC281701HbY) this.LLJJJ.getValue(this, LLJLLIL[3]);
    }

    public final C282381Hce LJ() {
        return (C282381Hce) this.LLJJJJ.getValue();
    }

    public final C282151HcH LJFF() {
        return (C282151HcH) this.LLJJIJI.getValue(this, LLJLLIL[0]);
    }

    public final AbstractC281251Hap LJI() {
        return (AbstractC281251Hap) this.LLJJIJIL.getValue(this, LLJLLIL[2]);
    }

    public final void LJII() {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(LIZLLL().Wi().LIZIZ());
        if ((!LIZLLL().j6() && !LIZLLL().hj()) || LIZLLL().Yi() || aVMusicExtractAVMusic == null) {
            return;
        }
        LJFF().LJIIL.LJJI(true);
    }

    public final void LJIIIIZZ() {
        ((AbstractC282331HcZ) this.LLJLL.getValue()).LIZLLL();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
