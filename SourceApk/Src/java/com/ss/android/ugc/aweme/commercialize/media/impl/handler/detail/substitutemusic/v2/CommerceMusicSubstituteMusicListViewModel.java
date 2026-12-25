package com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.07jk;
import X.09uT;
import X.C286851Hjr;
import X.C286931Hjz;
import X.C287011Hk7;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.impl.utils.ScopedMusicPlayer;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicSubstituteMusicListViewModel extends ViewModel {
    public MusicDetail LL;
    public ScopedMusicPlayer LLJJIJI;
    public CommerceMusicLogger LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 54));
    public final Map<Integer, Long> LLJJJ = new LinkedHashMap();
    public final 03gj LLJJJIL = 03gi.LIZ(new C286851Hjr(03FD.INSTANCE, "", false));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ka3(int i) throws 09uT {
        MusicModel musicModel = (MusicModel) 03SI.LJJLIIIJ(i, (List) this.LLJJIJIL.getValue());
        if (musicModel == null) {
            return;
        }
        int i2 = C286931Hjz.LIZ[((C287011Hk7) ListProtector.get(((C286851Hjr) 07jk.LIZIZ(this.LLJJJIL).getValue()).LIZ, i)).LJI.ordinal()];
        if (i2 == 1) {
            ScopedMusicPlayer scopedMusicPlayer = this.LLJJIJI;
            (scopedMusicPlayer != null ? scopedMusicPlayer : null).LIZIZ(musicModel);
        } else if (i2 != 2) {
            if (i2 != 3) {
                throw new 09uT();
            }
        } else {
            ScopedMusicPlayer scopedMusicPlayer2 = this.LLJJIJI;
            (scopedMusicPlayer2 != null ? scopedMusicPlayer2 : null).pause();
        }
    }
}
