package com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.07jk;
import X.09uT;
import X.C286851Hjr;
import X.C286941Hk0;
import X.C287011Hk7;
import X.InterfaceC286951Hk1;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RecommendMusicV2ViewModel extends ViewModel {
    public InterfaceC286951Hk1 LL;
    public MusicDetail LLJJIJI;
    public final 03gj LLJJIJIIJIL = 03gi.LIZ((Object) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 55));
    public final 03gj LLJJJ = 03gi.LIZ(new C286851Hjr(03FD.INSTANCE, "", false));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ka3(int i) throws 09uT {
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIJ(i, (List) this.LLJJIJIL.getValue());
        if (musicModel == null) {
            return;
        }
        int i2 = C286941Hk0.LIZ[((C287011Hk7) ListProtector.get(((C286851Hjr) 07jk.LIZIZ(this.LLJJJ).getValue()).LIZ, i)).LJI.ordinal()];
        if (i2 == 1) {
            ScopedMusicPlayer scopedMusicPlayer = (ScopedMusicPlayer) this.LLJJIJIIJIL.getValue();
            if (scopedMusicPlayer != null) {
                scopedMusicPlayer.LIZIZ(musicModel);
            }
            InterfaceC286951Hk1 interfaceC286951Hk1 = this.LL;
            (interfaceC286951Hk1 != null ? interfaceC286951Hk1 : null).Fi();
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
            return;
        }
        ScopedMusicPlayer scopedMusicPlayer2 = (ScopedMusicPlayer) this.LLJJIJIIJIL.getValue();
        if (scopedMusicPlayer2 != null) {
            scopedMusicPlayer2.pause();
        }
        InterfaceC286951Hk1 interfaceC286951Hk12 = this.LL;
        (interfaceC286951Hk12 != null ? interfaceC286951Hk12 : null).we();
    }
}
