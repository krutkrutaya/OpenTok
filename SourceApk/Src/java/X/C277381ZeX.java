package X;

import Y.ARunnableS9S0202000_43_I1;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzCompatModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cutmusic.NewRepeatMusicPlayer;
import com.ss.android.ugc.aweme.shortvideo.cutmusic.RepeatMusicPlayer;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS50S0102000_43_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277381ZeX extends Scene implements 1HxX {
    public final Function0<1HxQ> LLJJL;
    public final 038Y<Integer, Integer, Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public ShortVideoContext LLJL;
    public InterfaceC277361ZeV LLJLIL;
    public int LLJLILLLLZIIL;
    public RepeatMusicPlayer LLJLL;
    public int LLJZ;
    public int LLLF;
    public List<Integer> LLLFF;
    public ArrayList<String> LLLFFI;
    public AVMusic LLLFZ;
    public boolean LLLIIII;
    public String LLJLLIL = "";
    public 1VRH LLJLLL = new 1VRH((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 0, false, false, (String) null, (ArrayList) null, (String) null, (String) null, (AMusicAttribution) null, 1073741823);
    public String LLJZIJLIL = "";
    public String LLL = "";
    public final String LLLI = "entrance_icon";
    public final 1HxY LLLII = new 1HxY();

    public C277381ZeX(AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        this.LLJJL = awS516S0100000_26_I1;
        this.LLJJLIIIJLLLLLLLZ = awS608S0100000_26_I1;
    }

    public static int LLJJIII(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        MusicBuzModel musicBuzModel;
        MusicObject musicObject;
        AVMusic aVMusicExtractAVMusic = (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (musicBuzModel = creativeModel.musicBuzModel) == null || (musicObject = musicBuzModel.music) == null) ? null : MusicBeanUtilKt.extractAVMusic(musicObject);
        int iLIZLLL = 1812.LJFF() ? 1812.LIZLLL() : aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getShootDuration() : 0;
        long maxShootingDuration = 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(!shortVideoContext.cameraComponentModel.mCurrentDurationMode, shortVideoContext);
        int i = shortVideoContext.shootMode;
        if (!(i == 16) && i != 29 && 1812.LJ(shortVideoContext.creativeModel.musicBuzModel)) {
            maxShootingDuration = shortVideoContext.cameraComponentModel.mMaxDuration;
        }
        int i2 = (int) maxShootingDuration;
        boolean zIsUnlimitedMusic = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.isUnlimitedMusic() : false;
        if (!1812.LJFF()) {
            return 0;
        }
        if (zIsUnlimitedMusic) {
            return i2;
        }
        int iLIZJ = (int) 19GO.LIZJ(aVMusicExtractAVMusic, shortVideoContext);
        int i3 = shortVideoContext.shootMode;
        return (i3 == 16 || i3 == 29) ? Math.min(i2, Math.min(iLIZJ, iLIZLLL)) : iLIZJ > iLIZLLL ? Math.min(i2, iLIZJ) : Math.min(i2, iLIZLLL);
    }

    public final int LLJJ() {
        AVMusic aVMusic = this.LLLFZ;
        if (aVMusic != null && 0ycm.LIZ() && 0xoy.LIZ(aVMusic) && aVMusic.getMusicEndTime() > aVMusic.getMusicStart()) {
            return aVMusic.getMusicEndTime() - aVMusic.getMusicStart();
        }
        ShortVideoContext shortVideoContext = this.LLJL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        if (shortVideoContext.cameraComponentModel.mMusicPath != null) {
            IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
            ShortVideoContext shortVideoContext2 = this.LLJL;
            return musicService.getMusicDuration((shortVideoContext2 != null ? shortVideoContext2 : null).cameraComponentModel.mMusicPath);
        }
        AVMusic aVMusic2 = this.LLLFZ;
        if (aVMusic2 != null) {
            return aVMusic2.getDuration();
        }
        return 0;
    }

    public final int LLJJI() {
        AVMusic aVMusic = this.LLLFZ;
        return (aVMusic == null || !0ycm.LIZ() || !0xoy.LIZ(aVMusic) || aVMusic.getMusicEndTime() <= 0) ? this.LLLF : Math.min(aVMusic.getMusicEndTime() - aVMusic.getMusicStart(), this.LLLF);
    }

    public final int LLJJIJI() {
        if (1812.LJFF()) {
            int i = this.LLJLILLLLZIIL;
            ShortVideoContext shortVideoContext = this.LLJL;
            if (shortVideoContext == null) {
                shortVideoContext = null;
            }
            if (i < LLJJIII(shortVideoContext)) {
                InterfaceC277361ZeV interfaceC277361ZeV = this.LLJLIL;
                if (interfaceC277361ZeV == null) {
                    interfaceC277361ZeV = null;
                }
                int iDN = interfaceC277361ZeV.dN() * this.LLJLILLLLZIIL;
                ShortVideoContext shortVideoContext2 = this.LLJL;
                return iDN / LLJJIII(shortVideoContext2 != null ? shortVideoContext2 : null);
            }
        }
        int i2 = this.LLJLILLLLZIIL;
        int i3 = this.LLLF;
        if (1 > i3 || i3 >= i2) {
            ShortVideoContext shortVideoContext3 = this.LLJLIL;
            return (shortVideoContext3 != null ? shortVideoContext3 : null).dN();
        }
        ShortVideoContext shortVideoContext4 = this.LLJLIL;
        return ((shortVideoContext4 != null ? shortVideoContext4 : null).dN() * this.LLJLILLLLZIIL) / this.LLLF;
    }

    public final void LLJJIJIIJIL(int i, int i2) {
        RepeatMusicPlayer repeatMusicPlayer;
        NewRepeatMusicPlayer newRepeatMusicPlayer;
        Function0<1HxQ> function0;
        1HxQ r10;
        if (TextUtils.isEmpty(this.LLJLLIL)) {
            return;
        }
        if (this.LLJLL == null) {
            if (getSceneContext() == null) {
                return;
            }
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                07e7.LIZIZ(new AwS50S0102000_43_I1(this, i, i2, 2));
                return;
            } else if (0xTk.LIZ() && 18Pj.LJII(this.LLJLLIL)) {
                AVMusic aVMusic = this.LLLFZ;
                this.LLJLL = (aVMusic == null || (function0 = this.LLJJL) == null || (r10 = (1HxQ) function0.invoke()) == null) ? new RepeatMusicPlayer(i2, this, this.LLJLLIL) : new NewRepeatMusicPlayer(this, this.LLJLLIL, i2, aVMusic, r10);
            } else {
                this.LLJLL = new RepeatMusicPlayer(i2, this, this.LLJLLIL);
            }
        }
        if (0xTk.LIZ()) {
            ShortVideoContext shortVideoContext = this.LLJL;
            if (shortVideoContext == null) {
                shortVideoContext = null;
            }
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
            C45790Noh c45790Noh = C45790Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playMusic thisMusic: ");
            AVMusic aVMusic2 = this.LLLFZ;
            sbLIZ.append(aVMusic2 != null ? aVMusic2.getMusicId() : null);
            sbLIZ.append("  currentMusic: ");
            sbLIZ.append(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null);
            05xg.LIZLLL(c45790Noh, "NewRepeatMusicPlayer", 02y4.LIZIZ(sbLIZ));
            if (aVMusicExtractAVMusic != null) {
                NewRepeatMusicPlayer newRepeatMusicPlayer2 = this.LLJLL;
                if ((newRepeatMusicPlayer2 instanceof NewRepeatMusicPlayer) && (newRepeatMusicPlayer = newRepeatMusicPlayer2) != null) {
                    newRepeatMusicPlayer.LLJL = aVMusicExtractAVMusic;
                }
            }
        }
        RepeatMusicPlayer repeatMusicPlayer2 = this.LLJLL;
        if (repeatMusicPlayer2 != null) {
            repeatMusicPlayer2.LLJJIJIL = i2;
            int iLLJJ = LLJJ() + i;
            1HxY r1 = repeatMusicPlayer2.LLJJJJ;
            if (r1 != null) {
                r1.LIZIZ = 0;
            }
            repeatMusicPlayer2.LIZIZ(i, iLLJJ);
        }
        RepeatMusicPlayer repeatMusicPlayer3 = this.LLJLL;
        if (repeatMusicPlayer3 != null) {
            repeatMusicPlayer3.LLJJL = this;
        }
        if (!1812.LJFF() || (repeatMusicPlayer = this.LLJLL) == null) {
            return;
        }
        1HxY r12 = this.LLLII;
        ShortVideoContext shortVideoContext2 = this.LLJL;
        r12.LIZ = LLJJIII(shortVideoContext2 != null ? shortVideoContext2 : null);
        repeatMusicPlayer.LLJJJJ = r12;
    }

    public final void LLJJIJIL(MusicWaveBean musicWaveBean, boolean z) {
        FragmentManager supportFragmentManager;
        IMusicService iMusicService;
        LLJJJJ(this.LLJLILLLLZIIL, this.LLJZ, musicWaveBean);
        if (z) {
            02LM r0 = ((Scene) this).mActivity;
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                InterfaceC277361ZeV interfaceC277361ZeV = this.LLJLIL;
                if (interfaceC277361ZeV == null) {
                    interfaceC277361ZeV = null;
                }
                interfaceC277361ZeV.LLLF(this.LLLFF);
                InterfaceC277361ZeV interfaceC277361ZeV2 = this.LLJLIL;
                if (interfaceC277361ZeV2 == null) {
                    interfaceC277361ZeV2 = null;
                }
                1VRH r8 = this.LLJLLL;
                ShortVideoContext shortVideoContext = this.LLJL;
                String str = (shortVideoContext == null ? null : shortVideoContext).shootWay;
                if (shortVideoContext == null) {
                    shortVideoContext = null;
                }
                String strLJI = shortVideoContext.LJI();
                ShortVideoContext shortVideoContext2 = this.LLJL;
                if (shortVideoContext2 == null) {
                    shortVideoContext2 = null;
                }
                String contentSource = shortVideoContext2.LJ().getContentSource();
                ShortVideoContext shortVideoContext3 = this.LLJL;
                if (shortVideoContext3 == null) {
                    shortVideoContext3 = null;
                }
                interfaceC277361ZeV2.AY(1VRH.LIZ(r8, "video_shoot_page", str, strLJI, contentSource, shortVideoContext3.LJ().getContentType(), (String) null, (String) null, (String) null, (String) null, false, false, (String) null, this.LLLFFI, false, (String) null, (String) null, (String) null, 1069547488));
                InterfaceC277361ZeV interfaceC277361ZeV3 = this.LLJLIL;
                if (interfaceC277361ZeV3 == null) {
                    interfaceC277361ZeV3 = null;
                }
                interfaceC277361ZeV3.ye(supportFragmentManager, this.LLLFF);
                List<Integer> list = this.LLLFF;
                if (list != null && !list.isEmpty() && (iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null)) != null) {
                    iMusicService.LJJJJZ();
                    063X r6 = new 063X();
                    ShortVideoContext shortVideoContext4 = this.LLJL;
                    if (shortVideoContext4 == null) {
                        shortVideoContext4 = null;
                    }
                    String contentSource2 = shortVideoContext4.LJ().getContentSource();
                    063z r82 = 063x.LIZ;
                    r6.LJI("content_source", contentSource2, r82);
                    ShortVideoContext shortVideoContext5 = this.LLJL;
                    if (shortVideoContext5 == null) {
                        shortVideoContext5 = null;
                    }
                    r6.LJI("content_type", shortVideoContext5.LJ().getContentType(), r82);
                    r6.LJI("enter_from", "video_shoot_page", r82);
                    r6.LJI("enter_method", this.LLLI, r82);
                    ShortVideoContext shortVideoContext6 = this.LLJL;
                    if (shortVideoContext6 == null) {
                        shortVideoContext6 = null;
                    }
                    r6.LJI("shoot_way", shortVideoContext6.shootWay, r82);
                    r6.LIZJ(0, "is_multi_content");
                    ShortVideoContext shortVideoContext7 = this.LLJL;
                    if (shortVideoContext7 == null) {
                        shortVideoContext7 = null;
                    }
                    r6.LJI("creation_id", shortVideoContext7.LJI(), r82);
                    AVMusic aVMusic = this.LLLFZ;
                    r6.LJI("music_id", aVMusic != null ? aVMusic.getMusicId() : null, r82);
                    r6.LJ(this.LLLFFI, "trim_type");
                    047M.LJIIZILJ("smart_trim_point_show", r6.LIZ);
                }
            }
            063X r7 = new 063X();
            ShortVideoContext shortVideoContext8 = this.LLJL;
            String strLJI2 = (shortVideoContext8 != null ? shortVideoContext8 : null).LJI();
            063z r62 = 063x.LIZ;
            r7.LJI("creation_id", strLJI2, r62);
            r7.LJI("enter_from", "video_shoot_page", r62);
            r7.LJI("has_music_loop_switch", LLJJJIL() ? "1" : "0", r62);
            047M.LJIIZILJ("music_trim_panel_show", r7.LIZ);
        }
    }

    public final void LLJJJ() {
        05xg.LIZLLL(C45790Noh.LIZIZ, "NewRepeatMusicPlayer", "RecordMusicCutScene stopPlayMusic");
        RepeatMusicPlayer repeatMusicPlayer = this.LLJLL;
        if (repeatMusicPlayer != null) {
            repeatMusicPlayer.LIZJ();
        }
        this.LLJLL = null;
    }

    public final boolean LLJJJIL() {
        if (!1812.LJFF()) {
            return false;
        }
        if (this.LLLFZ == null) {
            return true;
        }
        ShortVideoContext shortVideoContext = this.LLJL;
        if ((shortVideoContext == null ? null : shortVideoContext).shootMode == 16) {
            return false;
        }
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        if (shortVideoContext.shootMode == 29) {
            return false;
        }
        int iLLJJ = LLJJ();
        ShortVideoContext shortVideoContext2 = this.LLJL;
        int iLLJJIII = LLJJIII(shortVideoContext2 != null ? shortVideoContext2 : null);
        return Math.abs(iLLJJ - iLLJJIII) > 200 && iLLJJ <= iLLJJIII;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJ(int r10, int r11, com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean r12) {
        /*
            r9 = this;
            r4 = r12
            if (r4 == 0) goto L40
            X.1ZeV r3 = r9.LLJLIL
            r2 = 0
            if (r3 != 0) goto L9
            r3 = r2
        L9:
            int r7 = r9.LLLF
            boolean r0 = X.1812.LJFF()
            if (r0 == 0) goto L41
            int r1 = r9.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r9.LLJL
            if (r0 != 0) goto L18
            r0 = r2
        L18:
            int r0 = LLJJIII(r0)
            if (r1 >= r0) goto L41
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r9.LLJL
            if (r0 != 0) goto L23
            r0 = r2
        L23:
            int r8 = LLJJIII(r0)
        L27:
            r6 = r11
            r5 = r10
            r3.sk(r4, r5, r6, r7, r8)
            X.1ZeV r1 = r9.LLJLIL
            if (r1 != 0) goto L31
            r1 = r2
        L31:
            java.lang.String r0 = r9.LLJZIJLIL
            r1.aV(r0)
            X.1ZeV r0 = r9.LLJLIL
            if (r0 == 0) goto L3b
            r2 = r0
        L3b:
            java.lang.String r0 = r9.LLL
            r2.WA(r0)
        L40:
            return
        L41:
            r8 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277381ZeX.LLJJJJ(int, int, com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277381ZeX.onActivityCreated(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        MusicBuzCompatModel musicBuzCompatModel;
        MatchedSoundInfo matchedSongInfo;
        1QaW r5 = 19IC.LIZ(requireSceneContext()) ? 1QaW.WHITE : 1QaW.DARK;
        CutMusicPanel cutMusicPanelLJIIL = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIL();
        this.LLJLIL = cutMusicPanelLJIIL;
        AMusicAttribution aMusicAttribution = null;
        if (cutMusicPanelLJIIL == null) {
            cutMusicPanelLJIIL = null;
        }
        cutMusicPanelLJIIL.getClass();
        InterfaceC277361ZeV interfaceC277361ZeV = this.LLJLIL;
        if (interfaceC277361ZeV == null) {
            interfaceC277361ZeV = null;
        }
        interfaceC277361ZeV.vj((02LM) requireActivity(), layoutInflater, viewGroup, r5);
        InterfaceC277361ZeV interfaceC277361ZeV2 = this.LLJLIL;
        if (interfaceC277361ZeV2 == null) {
            interfaceC277361ZeV2 = null;
        }
        interfaceC277361ZeV2.S9(new 0yBg(this));
        AVMusic aVMusic = this.LLLFZ;
        String musicId = aVMusic != null ? aVMusic.getMusicId() : null;
        String str = 0nC9.LIZ() ? "recommend_music" : "edit_normal";
        String str2 = this.LLLI;
        List<Integer> list = this.LLLFF;
        int i = ((list == null || list.isEmpty()) ? 1 : 0) ^ 1;
        ArrayList<String> arrayList = this.LLLFFI;
        AVMusic aVMusic2 = this.LLLFZ;
        boolean z = aVMusic2 != null && aVMusic2.isPgc();
        boolean zLJ = 19M7.LJ(this.LLLFZ);
        AVMusic aVMusic3 = this.LLLFZ;
        String id = (aVMusic3 == null || (matchedSongInfo = aVMusic3.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId();
        AVMusic aVMusic4 = this.LLLFZ;
        if (aVMusic4 != null && (musicBuzCompatModel = aVMusic4.getMusicBuzCompatModel()) != null) {
            aMusicAttribution = musicBuzCompatModel.getAMusicAttribution();
        }
        this.LLJLLL = new 1VRH(musicId, str, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, str2, (Integer) null, (String) null, (String) null, "0", i, z, zLJ, id, arrayList, (String) null, (String) null, aMusicAttribution, 528605180);
        return 00fM.xe(2131570568, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        InterfaceC277361ZeV interfaceC277361ZeV = this.LLJLIL;
        if (interfaceC277361ZeV == null) {
            interfaceC277361ZeV = null;
        }
        interfaceC277361ZeV.onDestroy();
    }

    public final void onProgress(int i) {
        int iLLJJ;
        RepeatMusicPlayer repeatMusicPlayer;
        if (!1812.LJFF()) {
            InterfaceC277361ZeV interfaceC277361ZeV = this.LLJLIL;
            (interfaceC277361ZeV != null ? interfaceC277361ZeV : null).Mq(((i - this.LLJZ) * 1.0f) / this.LLJLILLLLZIIL);
            return;
        }
        ShortVideoContext shortVideoContext = this.LLJL;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        int iLLJJIII = LLJJIII(shortVideoContext);
        InterfaceC277361ZeV interfaceC277361ZeV2 = this.LLJLIL;
        if (interfaceC277361ZeV2 == null) {
            interfaceC277361ZeV2 = null;
        }
        if (interfaceC277361ZeV2.Xi()) {
            ShortVideoContext shortVideoContext2 = this.LLJL;
            if (shortVideoContext2 == null) {
                shortVideoContext2 = null;
            }
            iLLJJ = LLJJIII(shortVideoContext2);
        } else {
            iLLJJ = LLJJ();
        }
        int i2 = this.LLJZ;
        if (i - i2 >= iLLJJ && (repeatMusicPlayer = this.LLJLL) != null) {
            int iLLJJ2 = LLJJ() + this.LLJZ;
            1HxY r1 = repeatMusicPlayer.LLJJJJ;
            if (r1 != null) {
                r1.LIZIZ = 0;
            }
            repeatMusicPlayer.LIZIZ(i2, iLLJJ2);
        }
        InterfaceC277361ZeV interfaceC277361ZeV3 = this.LLJLIL;
        View view = (interfaceC277361ZeV3 != null ? interfaceC277361ZeV3 : null).getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS9S0202000_43_I1(view, this, iLLJJIII, i, 0));
        }
    }

    public final void onStart() {
        super.onStart();
        LLJJIJIIJIL(this.LLJZ, LLJJI());
    }

    public final void onStop() {
        super.onStop();
        LLJJJ();
    }
}
