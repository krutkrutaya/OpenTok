package com.ss.android.ugc.aweme.tools.music;

import X.03D3;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0xr4;
import X.0xr7;
import X.1952;
import X.1HRR;
import X.1HTZ;
import X.C170306cH;
import android.app.Activity;
import c6o.h0;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditMusicServiceImpl implements IEditMusicServiceApi {
    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final 03D3 LIZ(int i, int i2, long j, SimpleMusicRequestParam simpleMusicRequestParam) {
        return 1HRR.LJ(1HRR.LIZ, i, i2, j, simpleMusicRequestParam);
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final String LIZIZ() {
        return h0.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final void LIZJ() {
        0xr7.LIZ.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0xr4((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final void LIZLLL(Long l, Activity activity) {
        0xr7.LIZ.getClass();
        0xr7.LJIIIIZZ(l, activity);
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final C170306cH LJ(float f, float f2, float f3, String str, 1952 r11) {
        return 03D3.LJIL(new 1HTZ(f, f2, f3, str, r11));
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final List<MusicModel> LJFF() {
        0xr7.LIZ.getClass();
        return 0xr7.LJ();
    }

    @Override // com.ss.android.ugc.aweme.tools.music.utils.IEditMusicServiceApi
    public final List<MusicModel> LJI() {
        0xr7.LIZ.getClass();
        return 0xr7.LJFF();
    }
}
