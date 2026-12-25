package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1HaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281061HaW extends AbstractC281071HaX implements 0NAY {
    public final 1SgD LLJJIJIIJIL;
    public final C281001HaQ LLJJIJIL;
    public MusicModel LLJJJ;

    public C281061HaW(1SgD r2) {
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = new C281001HaQ(r2);
    }

    @Override // X.AbstractC281071HaX
    public final List<MusicModel> LIZ() {
        List<MusicModel> listSingletonList;
        List<MusicModel> listLIZ = this.LLJJIJIL.LIZ();
        if (!(!listLIZ.isEmpty())) {
            MusicModel musicModel = this.LLJJJ;
            return (musicModel == null || (listSingletonList = Collections.singletonList(musicModel)) == null) ? 03FD.INSTANCE : listSingletonList;
        }
        MusicModel musicModel2 = (MusicModel) 03SI.LJJL(listLIZ);
        if (musicModel2.getMusicSelectedFromNonRecommendedTab()) {
            this.LLJJJ = musicModel2;
        }
        return 03FD.INSTANCE;
    }

    @Override // X.AbstractC281071HaX
    public final boolean LIZIZ() {
        return false;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }
}
