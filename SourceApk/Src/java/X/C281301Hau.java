package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.tools.music.music.vertical.player.VideoPlayerComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281301Hau extends C281231Han {
    public final C282151HcH LJII;
    public final 0xmo LJIIIIZZ;
    public final AbstractC281251Hap LJIIIZ;
    public final InterfaceC281701HbY LJIIJ;
    public final VideoPlayerComponent LJIIJJI;
    public final MusicThemeTag LJIIL;

    public C281301Hau(C282151HcH c282151HcH, 0xmo r9, AbstractC281251Hap abstractC281251Hap, InterfaceC281701HbY interfaceC281701HbY, VideoPlayerComponent videoPlayerComponent, InterfaceC281261Haq interfaceC281261Haq, MusicThemeTag musicThemeTag) {
        super(c282151HcH, r9, abstractC281251Hap, interfaceC281701HbY, interfaceC281261Haq, musicThemeTag);
        this.LJII = c282151HcH;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = abstractC281251Hap;
        this.LJIIJ = interfaceC281701HbY;
        this.LJIIJJI = videoPlayerComponent;
        this.LJIIL = musicThemeTag;
    }

    @Override // X.C281231Han, X.InterfaceC281961Hby
    public final void LJI(int i, Aweme aweme) {
        String stringValue;
        if (((Number) C281311Hav.LIZ.getValue()).intValue() == 0) {
            this.LJII.LJIIL.LJIILLIIL();
            return;
        }
        InterfaceC281591HbN interfaceC281591HbN = this.LJII.LJIIL;
        MusicThemeTag musicThemeTag = this.LJIIL;
        if (musicThemeTag == null || (stringValue = musicThemeTag.key) == null) {
            stringValue = this.LJIIIIZZ.getStringValue();
        }
        interfaceC281591HbN.LJJII(aweme, i, stringValue);
    }

    @Override // X.C281231Han, X.InterfaceC281961Hby
    public final void LJIIIZ(int i, View view) {
        VideoMusicModel videoMusicModel;
        Music music;
        List data;
        C280871HaD c280871HaD = this.LJI;
        MusicModel musicModel = (c280871HaD == null || (data = c280871HaD.getData()) == null) ? null : (MusicModel) 03SI.LJJLIIIJ(i, data);
        if (!(musicModel instanceof VideoMusicModel) || (videoMusicModel = (VideoMusicModel) musicModel) == null || (music = videoMusicModel.getMusicModel().getMusic()) == null) {
            return;
        }
        if (music.isCanNotReuse()) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131831990);
            1ZRK.LIZLLL(view, 3068, creativeToastBuilder);
            063X r3 = new 063X();
            r3.LJI("enter_from", "change_music_page", 063x.LIZ);
            047M.LJIIZILJ("add_private_music", r3.LIZ);
            return;
        }
        if (this.LJIIJJI.LIZLLL(videoMusicModel)) {
            if (((Boolean) this.LJII.LJJ.invoke()).booleanValue()) {
                this.LJII.LJIILIIL.LLLLIILLL(videoMusicModel.getMusicModel(), this.LJIIIIZZ.getStringValue(), i, (String) null);
                VideoPlayerComponent.LJI(this.LJIIJJI);
                this.LJIIIZ.LIZIZ(this.LJI, false, true, videoMusicModel.getMusicModel(), true);
                return;
            }
            return;
        }
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, null);
        if (iCommerceMediaService != null && iCommerceMediaService.LIZ(music)) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131840462);
            creativeToastBuilder2.isTuxToast(true);
            1ZRK.LIZLLL(view, 3008, creativeToastBuilder2);
            VideoPlayerComponent.LJI(this.LJIIJJI);
            this.LJIIIZ.LIZIZ(this.LJI, false, true, videoMusicModel.getMusicModel(), true);
            return;
        }
        VideoPlayerComponent.LJII(this.LJIIJJI);
        VideoPlayerComponent.LJI(this.LJIIJJI);
        VideoPlayerComponent.LJFF(this.LJIIJJI, videoMusicModel);
        C280871HaD c280871HaD2 = this.LJI;
        if (c280871HaD2 != null) {
            c280871HaD2.LLLF(i);
        }
        AbstractC281251Hap abstractC281251Hap = this.LJIIIZ;
        MusicModel musicModel2 = videoMusicModel.getMusicModel();
        0xmo r7 = this.LJIIIIZZ;
        MusicThemeTag musicThemeTag = this.LJIIL;
        abstractC281251Hap.LJJ(i, musicModel2, r7, true, null, true, musicThemeTag != null ? musicThemeTag.key : null, videoMusicModel.getAweme());
    }

    @Override // X.C281231Han, X.InterfaceC281961Hby
    public final void LJIIL(VideoMusicModel videoMusicModel, int i) {
        AbstractC281251Hap abstractC281251Hap = this.LJIIIZ;
        0xmo r3 = this.LJIIIIZZ;
        MusicThemeTag musicThemeTag = this.LJIIL;
        abstractC281251Hap.LJIJI(videoMusicModel, r3, i, null, musicThemeTag != null ? musicThemeTag.key : null);
    }

    @Override // X.C281231Han, X.InterfaceC281961Hby
    public final void LJIILL(VideoMusicModel videoMusicModel, int i) {
        this.LJIIJJI.LLJJJ = videoMusicModel;
        if (videoMusicModel != null) {
            this.LJIIIZ.LJJIFFI(videoMusicModel);
            this.LJII.LJIIL.LJIILIIL(i, videoMusicModel.getAweme());
        }
    }

    @Override // X.C281231Han, X.InterfaceC281961Hby
    public final void LJIILLIIL(VideoMusicModel videoMusicModel) {
        Aweme aweme;
        if (videoMusicModel == null) {
            return;
        }
        VideoMusicModel videoMusicModel2 = this.LJIIJJI.LLJJJIL;
        if (Intrinsics.LJI((videoMusicModel2 == null || (aweme = videoMusicModel2.getAweme()) == null) ? null : aweme.getAid(), videoMusicModel.getAweme().getAid())) {
            VideoPlayerComponent.LJFF(this.LJIIJJI, null);
        }
    }
}
