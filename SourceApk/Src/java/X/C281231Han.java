package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Han, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C281231Han implements InterfaceC281961Hby {
    public final C282151HcH LIZ;
    public final 0xmo LIZIZ;
    public final AbstractC281251Hap LIZJ;
    public final InterfaceC281701HbY LIZLLL;
    public final InterfaceC281261Haq LJ;
    public final MusicThemeTag LJFF;
    public C280871HaD LJI;

    public C281231Han(C282151HcH c282151HcH, 0xmo r2, AbstractC281251Hap abstractC281251Hap, InterfaceC281701HbY interfaceC281701HbY, InterfaceC281261Haq interfaceC281261Haq, MusicThemeTag musicThemeTag) {
        this.LIZ = c282151HcH;
        this.LIZIZ = r2;
        this.LIZJ = abstractC281251Hap;
        this.LIZLLL = interfaceC281701HbY;
        this.LJ = interfaceC281261Haq;
        this.LJFF = musicThemeTag;
    }

    @Override // X.InterfaceC281961Hby
    public final void LIZ(int i, View view) {
        List data;
        MusicModel musicModel;
        Music music;
        C280871HaD c280871HaD = this.LJI;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, data)) == null || (music = musicModel.getMusic()) == null) {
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
        C280871HaD c280871HaD2 = this.LJI;
        if (c280871HaD2 != null && c280871HaD2.LLJZ(musicModel)) {
            if (((Boolean) this.LIZ.LJJ.invoke()).booleanValue()) {
                this.LIZ.LJIILIIL.LLLLIILLL(musicModel, this.LIZIZ.getStringValue(), i, (String) null);
                this.LIZJ.LIZIZ(this.LJI, false, true, musicModel, true);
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
            this.LIZJ.LIZIZ(this.LJI, false, true, musicModel, true);
            return;
        }
        C280871HaD c280871HaD3 = this.LJI;
        if (c280871HaD3 != null) {
            c280871HaD3.LLLF(i);
        }
        AbstractC281251Hap abstractC281251Hap = this.LIZJ;
        0xmo r7 = this.LIZIZ;
        MusicThemeTag musicThemeTag = this.LJFF;
        abstractC281251Hap.LJJ(i, musicModel, r7, true, null, false, musicThemeTag != null ? musicThemeTag.key : null, null);
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZIZ() {
        MusicObject musicObject;
        String musicId;
        List<String> list;
        MusicBuzModel musicBuzModelLIZIZ = this.LIZLLL.Wi().LIZIZ();
        if (musicBuzModelLIZIZ == null || (musicObject = musicBuzModelLIZIZ.music) == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null || (list = this.LIZ.LIZIZ) == null || !list.contains(musicId)) {
            return this.LIZ.LJIIL.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZJ() {
        return this.LIZ.LJIIL.LIZJ();
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.InterfaceC281961Hby
    public final void LJ(MusicModel musicModel, boolean z) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJFF(MusicModel musicModel, int i) {
        AbstractC281251Hap abstractC281251Hap = this.LIZJ;
        0xmo r3 = this.LIZIZ;
        MusicThemeTag musicThemeTag = this.LJFF;
        abstractC281251Hap.LJIIZILJ(musicModel, r3, i, null, null, null, musicThemeTag != null ? musicThemeTag.key : null);
    }

    @Override // X.InterfaceC281961Hby
    public void LJI(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJII(int i, View view) {
        if (i < 0) {
            return;
        }
        this.LIZ.LJIIL.LJ();
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIIIZZ(int i) {
        List data;
        MusicModel musicModel;
        List<? extends MusicModel> similarMusicList;
        C280871HaD c280871HaD = this.LJI;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, data)) == null || (similarMusicList = musicModel.getSimilarMusicList()) == null || similarMusicList.isEmpty()) {
            return;
        }
        Iterator it = similarMusicList.iterator();
        while (it.hasNext()) {
            ((MusicModel) it.next()).setSimilarMusic(true);
        }
        MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIJ(similarMusicList);
        if (musicModel2 != null) {
            musicModel2.setLastSimilarMusic(true);
        }
        if (musicModel.isUnfold()) {
            data.removeAll(similarMusicList);
            0NAY r2 = this.LJI;
            if (r2 != null) {
                r2.notifyItemRangeRemoved(i + 1, similarMusicList.size());
            }
            InterfaceC281261Haq interfaceC281261Haq = this.LJ;
            if (interfaceC281261Haq != null) {
                interfaceC281261Haq.LJIIIZ(false, similarMusicList, musicModel);
            }
        } else {
            int i2 = i + 1;
            data.addAll(i2, similarMusicList);
            0NAY r1 = this.LJI;
            if (r1 != null) {
                r1.notifyItemRangeInserted(i2, similarMusicList.size());
            }
            InterfaceC281261Haq interfaceC281261Haq2 = this.LJ;
            if (interfaceC281261Haq2 != null) {
                interfaceC281261Haq2.LJIIIZ(true, similarMusicList, musicModel);
            }
        }
        musicModel.setUnfold(!musicModel.isUnfold());
        0OXw r22 = this.LIZ.LJIILIIL;
        String stringValue = this.LIZIZ.getStringValue();
        MusicThemeTag musicThemeTag = this.LJFF;
        r22.LLLLJ(musicModel, stringValue, musicThemeTag != null ? musicThemeTag.key : null);
        0OXw r7 = this.LIZ.LJIILIIL;
        String stringValue2 = this.LIZIZ.getStringValue();
        MusicThemeTag musicThemeTag2 = this.LJFF;
        r7.LLLL(musicModel, i, stringValue2, false, false, (String) null, new 0yBZ(musicThemeTag2 != null ? musicThemeTag2.key : null, this.LIZ.LJIIL.LJJ(), (Boolean) null, (Integer) null, (String) null, 21), (String) null);
    }

    @Override // X.InterfaceC281961Hby
    public void LJIIIZ(int i, View view) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIJ(int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final int LJIIJJI(MusicModel musicModel) {
        return musicModel.getPresenterDuration();
    }

    @Override // X.InterfaceC281961Hby
    public void LJIIL(VideoMusicModel videoMusicModel, int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILIIL(int i, View view) {
        List data;
        MusicModel musicModel;
        C280871HaD c280871HaD = this.LJI;
        if (c280871HaD == null || (data = c280871HaD.getData()) == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, data)) == null) {
            return;
        }
        this.LIZJ.LJIL(this.LJI, musicModel, this.LJ);
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILJJIL(int i, View view) {
        if (i < 0) {
            return;
        }
        this.LIZJ.LL.LJIIJ(Unit.LIZ);
        this.LIZ.LJIIL.LJIIZILJ(this.LIZIZ.getStringValue());
        this.LIZ.LJIILIIL.LLLLJI(this.LIZJ.LJIIJJI(), this.LIZIZ.getStringValue(), (String) null);
    }

    @Override // X.InterfaceC281961Hby
    public void LJIILL(VideoMusicModel videoMusicModel, int i) {
    }

    @Override // X.InterfaceC281961Hby
    public void LJIILLIIL(VideoMusicModel videoMusicModel) {
    }
}
