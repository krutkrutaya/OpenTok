package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Hao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281241Hao implements InterfaceC281281Has {
    public final /* synthetic */ 0NNu LIZ;

    public C281241Hao(0NNu r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC281961Hby
    public final void LIZ(int i, View view) {
        C281751Hbd c281751Hbd;
        List data;
        MusicModel musicModel;
        Music music;
        if (!((Boolean) this.LIZ.LJII().LJJIIZI.LIZIZ.invoke()).booleanValue() || (c281751Hbd = this.LIZ.LJIIIZ) == null || (data = c281751Hbd.getData()) == null || (musicModel = (MusicModel) 03SI.LJJLIIIJ(i, data)) == null) {
            return;
        }
        0NNu r4 = this.LIZ;
        if (musicModel.getMusic() != null && (music = musicModel.getMusic()) != null && music.isCanNotReuse()) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131831990);
            1ZRK.LIZLLL(view, 3068, creativeToastBuilder);
            063X r3 = new 063X();
            r3.LJI("enter_from", "change_music_page", 063x.LIZ);
            047M.LJIIZILJ("add_private_music", r3.LIZ);
            return;
        }
        C281751Hbd c281751Hbd2 = r4.LJIIIZ;
        if (c281751Hbd2 == null || !c281751Hbd2.LLJZ(musicModel)) {
            C281751Hbd c281751Hbd3 = r4.LJIIIZ;
            if (c281751Hbd3 != null) {
                c281751Hbd3.LLLF(i);
            }
            r4.LJIIJJI().LJJ(i, musicModel, 0xmo.TAB_RECENT, true, null, false, null, null);
            return;
        }
        if (((Boolean) r4.LJII().LJJ.invoke()).booleanValue()) {
            0OXw r32 = r4.LJII().LJIILIIL;
            String stringValue = 0xmo.TAB_RECENT.getStringValue();
            0nzP r1 = (0nzP) r4.LJIILIIL.getValue();
            r32.LLLLIILLL(musicModel, stringValue, i, r1 != null ? r1.TI(musicModel.getMusicId()) : null);
            r4.LJIIJJI().LIZIZ(r4.LJIIIZ, false, true, musicModel, true);
        }
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZIZ() {
        MusicObject musicObject;
        String musicId;
        List<String> list;
        MusicBuzModel musicBuzModelLIZIZ = ((InterfaceC281701HbY) this.LIZ.LJIILJJIL.getValue()).Wi().LIZIZ();
        if (musicBuzModelLIZIZ == null || (musicObject = musicBuzModelLIZIZ.music) == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null || (list = this.LIZ.LJII().LIZIZ) == null || !list.contains(musicId)) {
            return this.LIZ.LJII().LJIIL.LIZIZ();
        }
        return false;
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZJ() {
        return this.LIZ.LJII().LJIIL.LIZJ();
    }

    @Override // X.InterfaceC281961Hby
    public final boolean LIZLLL() {
        return this.LIZ.LJII().LJIIL.LJJ();
    }

    @Override // X.InterfaceC281961Hby
    public final void LJ(MusicModel musicModel, boolean z) {
        this.LIZ.LJII().LJIIL.LJIJJ(musicModel, z);
    }

    @Override // X.InterfaceC281961Hby
    public final void LJFF(MusicModel musicModel, int i) {
        0nzP r0;
        AbstractC281251Hap abstractC281251HapLJIIJJI = this.LIZ.LJIIJJI();
        0xmo r4 = 0xmo.TAB_RECENT;
        String musicId = musicModel.getMusicId();
        abstractC281251HapLJIIJJI.LJIIZILJ(musicModel, r4, i, "edit_page_recent", (musicId == null || (r0 = (0nzP) this.LIZ.LJIILIIL.getValue()) == null) ? null : r0.TI(musicId), null, null);
    }

    @Override // X.InterfaceC281961Hby
    public final void LJI(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJII(int i, View view) {
        this.LIZ.LJII().LJIIL.LJ();
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIIIZZ(int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIIZ(int i, View view) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIJ(int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final int LJIIJJI(MusicModel musicModel) {
        return musicModel.getPresenterDuration();
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIIL(VideoMusicModel videoMusicModel, int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILIIL(int i, View view) {
        C281751Hbd c281751Hbd;
        List data;
        MusicModel musicModel;
        List data2;
        C281751Hbd c281751Hbd2 = this.LIZ.LJIIIZ;
        int size = (c281751Hbd2 == null || (data2 = c281751Hbd2.getData()) == null) ? 0 : data2.size();
        if (i < 0 || i >= size || (c281751Hbd = this.LIZ.LJIIIZ) == null || (data = c281751Hbd.getData()) == null || (musicModel = (MusicModel) ListProtector.get(data, i)) == null) {
            return;
        }
        0NNu r0 = this.LIZ;
        r0.LJIIJJI().LJIL(r0.LJIIIZ, musicModel, null);
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILJJIL(int i, View view) {
        String musicId;
        0nzP r0;
        if (i < 0) {
            return;
        }
        this.LIZ.LJIIJJI().LL.LJIIJ(Unit.LIZ);
        InterfaceC281591HbN interfaceC281591HbN = this.LIZ.LJII().LJIIL;
        0xmo r1 = 0xmo.TAB_RECENT;
        interfaceC281591HbN.LJIIZILJ(r1.getStringValue());
        0OXw r4 = this.LIZ.LJII().LJIILIIL;
        MusicModel musicModelLJIIJJI = this.LIZ.LJIIJJI().LJIIJJI();
        String stringValue = r1.getStringValue();
        MusicModel musicModelLJIIJJI2 = this.LIZ.LJIIJJI().LJIIJJI();
        r4.LLLLJI(musicModelLJIIJJI, stringValue, (musicModelLJIIJJI2 == null || (musicId = musicModelLJIIJJI2.getMusicId()) == null || (r0 = (0nzP) this.LIZ.LJIILIIL.getValue()) == null) ? null : r0.TI(musicId));
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILL(VideoMusicModel videoMusicModel, int i) {
    }

    @Override // X.InterfaceC281961Hby
    public final void LJIILLIIL(VideoMusicModel videoMusicModel) {
    }
}
