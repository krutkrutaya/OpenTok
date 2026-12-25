package X;

import Y.ACallableS369S0100000_27_I1;
import Y.AObserverS197S0100000_31_I1;
import android.content.Context;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.189j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C28397189j {
    public Context LIZ;
    public LifecycleOwner LIZIZ;
    public SurfaceView LIZJ;
    public MutableLiveData LIZLLL;
    public MutableLiveData LJ;
    public MutableLiveData<InfoStickerModel> LJFF;
    public MutableLiveData<InfoStickerModel> LJI;
    public MutableLiveData<StickerNewEngineModel> LJII;
    public VEEditorAutoStartStopArbiter LJIIIIZZ;
    public C18LP LJIIIZ;
    public final boolean LJIILIIL;
    public final C189K LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public final boolean LJIIZILJ;
    public final MutableLiveData<Integer> LJIIJ = new MutableLiveData<>();
    public boolean LJIIJJI = false;
    public final MutableLiveData<Void> LJIIL = new MutableLiveData<>();
    public boolean LJIJ = false;

    public C28397189j(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.LJIILIIL = false;
        this.LJIIZILJ = false;
        this.LJIIZILJ = z2;
        C189P c189p = new C189P();
        if (i == 13) {
            c189p.LIZLLL = 0oZx.LIZ();
            c189p.LJ = true;
        } else if (i == 2 || i == 3) {
            c189p.LIZLLL = false;
            c189p.LJ = false;
        } else {
            c189p.LIZLLL = 0oZx.LIZ();
            c189p.LJ = 0Oo3.LIZ();
        }
        c189p.LJII = z;
        c189p.LJIIJ = EnumC2843418Au.fromInt(i2);
        c189p.LJIIJJI = EnumC28400189m.fromInt(i3);
        if (Objects.equals(str, "MvSaveLocalCompile")) {
            c189p.LIZIZ = "MvSaveLocalCompile";
        } else {
            c189p.LIZIZ = "VEVideoPublishEditPresenter";
        }
        c189p.LJFF = 0p8X.LIZ();
        c189p.LJI = true;
        c189p.LIZJ = z2;
        if (i == 6) {
            this.LJIILIIL = true;
        }
        C189K c189kLIZ = C186U.LIZ(i, c189p);
        this.LJIILJJIL = c189kLIZ;
        c189kLIZ.LJIILJJIL = C249340xMc.LIZ(VideoEditContainerScene.LLLLZI);
    }

    public void LIZ(Context context, LifecycleOwner lifecycleOwner, SurfaceView surfaceView, VideoPublishEditModel videoPublishEditModel) {
        if (this.LJIIZILJ) {
            this.LJIIL.observe(this.LIZIZ, new AObserverS197S0100000_31_I1(this, 196));
        }
    }

    public final void LIZIZ(Context context, LifecycleOwner lifecycleOwner, SurfaceView surfaceView, VideoPublishEditModel videoPublishEditModel) {
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        if (C28173180t.LIZ() && C2881318Pj.LJII(videoPublishEditModel.getMMusicPath())) {
            Map map = 0d4o.LIZ;
            if (!0d4o.LIZ.containsKey(videoPublishEditModel.getMMusicPath())) {
                IMusicExternalService iMusicExternalService = (IMusicExternalService) PluggableExtentionKt.pluggableSpi$default(IMusicExternalService.class, false, false, false, 14, (Object) null);
                String strLIZ = (iMusicExternalService == null || (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) == null) ? null : interfaceC269170xsbLIZJ.LIZ(videoPublishEditModel.getMMusicPath(), -1, "ve_video_publish_edit", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, Integer.valueOf(videoPublishEditModel.getMMusicType()), C3131419No.LJIILLIIL(videoPublishEditModel), "", videoPublishEditModel.getMMusicUrlKey(videoPublishEditModel.getMMusicPath()));
                if (03Tx.LIZ(strLIZ)) {
                    videoPublishEditModel.setMMusicPath(strLIZ);
                }
            }
        }
        LIZ(context, lifecycleOwner, surfaceView, videoPublishEditModel);
    }

    public final void LIZJ() {
        if (this.LJIIIZ != null) {
            03D3.LJJJJJL(new ACallableS369S0100000_27_I1(this, 8)).LJLILLLLZI(03wg.LIZIZ).LJJZZIII();
        }
    }

    public final void LIZLLL() {
        C18LP c18lp = this.LJIIIZ;
        if (c18lp != null) {
            c18lp.pause();
        }
    }

    public final void LJ() {
        if (this.LJIIZILJ && this.LJIILJJIL.LJJIIZ.get()) {
            this.LJIJ = true;
            return;
        }
        C18LP c18lp = this.LJIIIZ;
        if (c18lp != null) {
            c18lp.play();
        }
    }

    public final void LJFF() {
        if (this.LJIILL == 1) {
            this.LJIIIZ.setInfoStickerRestoreMode(this.LJIILLIIL);
        } else {
            this.LJIIIZ.setInfoStickerRestoreMode(1);
        }
    }
}
