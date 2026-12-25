package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController;
import cvp.b0;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xU5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253970xU5 extends 02zD implements Function1<C253600xTU, Unit> {
    public final /* synthetic */ ShortVideoContext LL;
    public final /* synthetic */ RecordChooseMusicController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253970xU5(ShortVideoContext shortVideoContext, RecordChooseMusicController recordChooseMusicController) {
        super(1);
        this.LL = shortVideoContext;
        this.LLJJIJI = recordChooseMusicController;
    }

    public final Object invoke(Object obj) {
        IMusicService iMusicService;
        Boolean boolLJJIIJZLJL;
        0NIz r4;
        C253600xTU c253600xTU = (C253600xTU) obj;
        if (AnonymousClass1812.LIZIZ()) {
            if (AnonymousClass1812.LJFF() && c253600xTU.LJIIIZ) {
                MusicBuzModel musicBuzModel = this.LL.creativeModel.musicBuzModel;
                C276610yAz.LJIIIZ(musicBuzModel, true, musicBuzModel.musicMaxLoopDuration);
            } else {
                MusicBuzModel musicBuzModel2 = this.LL.creativeModel.musicBuzModel;
                C276610yAz.LJIIIZ(musicBuzModel2, false, musicBuzModel2.musicMaxLoopDuration);
            }
        }
        this.LLJJIJI.LLJJJ.sq1(false);
        this.LLJJIJI.LJII(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BACK_FROM_CHOOSE_MUSIC_SUCCESS, (InterfaceC224840wj6) null));
        InterfaceC254060xUE interfaceC254060xUE = this.LLJJIJI.LLJJJJLIIL;
        if (interfaceC254060xUE != null) {
            interfaceC254060xUE.bp(c253600xTU.LIZJ);
        }
        this.LLJJIJI.LLJJJ.Vw(c253600xTU.LIZ, c253600xTU.LIZIZ, c253600xTU.LIZJ, c253600xTU.LIZLLL);
        AVMusic aVMusic = c253600xTU.LIZJ;
        if (aVMusic != null && (r4 = (0NIz) this.LLJJIJI.LLJL.getValue()) != null) {
            MusicModel musicModelLIZ = 0ntj.LIZ(aVMusic);
            String str = c253600xTU.LIZIZ;
            if (str == null) {
                str = "";
            }
            r4.c7(musicModelLIZ, str);
        }
        HashMap<String, String> map = c253600xTU.LJI;
        if (map != null) {
            ShortVideoContext shortVideoContext = this.LL;
            if (shortVideoContext.creativeFlowData.getExtraLogParams() == null) {
                shortVideoContext.creativeFlowData.setExtraLogParams(map);
            } else {
                HashMap extraLogParams = shortVideoContext.creativeFlowData.getExtraLogParams();
                if (extraLogParams != null) {
                    extraLogParams.putAll(map);
                }
            }
        }
        InterfaceC233290wwj interfaceC233290wwjLIZIZ = this.LLJJIJI.LIZIZ();
        if (interfaceC233290wwjLIZIZ != null) {
            interfaceC233290wwjLIZIZ.P23(!c253600xTU.LIZ);
        }
        if (c253600xTU.LIZ) {
            InterfaceC233290wwj interfaceC233290wwjLIZIZ2 = this.LLJJIJI.LIZIZ();
            if (interfaceC233290wwjLIZIZ2 != null) {
                interfaceC233290wwjLIZIZ2.P23(false);
            }
        } else {
            InterfaceC233290wwj interfaceC233290wwjLIZIZ3 = this.LLJJIJI.LIZIZ();
            if (interfaceC233290wwjLIZIZ3 != null) {
                interfaceC233290wwjLIZIZ3.P23(true);
            }
        }
        b0 b0VarLIZJ = this.LLJJIJI.LIZJ();
        if (b0VarLIZJ != null) {
            b0VarLIZJ.sY2(false);
        }
        this.LLJJIJI.LLJJJ.y6(c253600xTU);
        this.LLJJIJI.LIZLLL(c253600xTU.LIZ);
        this.LLJJIJI.LJIIIZ();
        if (C253990xU7.LIZ()) {
            RecordChooseMusicController recordChooseMusicController = this.LLJJIJI;
            if (!recordChooseMusicController.LLL) {
                recordChooseMusicController.LLLFZ = c253600xTU.LIZLLL;
                if (!0nCC.LIZ() || (iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null)) == null || (boolLJJIIJZLJL = iMusicService.LJJIIJZLJL()) == null || boolLJJIIJZLJL.booleanValue()) {
                    recordChooseMusicController.LJ(false);
                } else {
                    0nCc.LIZ("video_shoot_page", recordChooseMusicController.LLJJJIL.LJI(), C19M7.LIZJ(recordChooseMusicController.LLJJJIL.creativeModel.musicBuzModel), "trim_click_done");
                    InterfaceC3112319Gf interfaceC3112319Gf = recordChooseMusicController.LLJZIJLIL;
                    if (interfaceC3112319Gf != null) {
                        interfaceC3112319Gf.U0();
                    }
                    IMusicService iMusicService2 = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
                    if (iMusicService2 != null) {
                        iMusicService2.LJJIJL();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
