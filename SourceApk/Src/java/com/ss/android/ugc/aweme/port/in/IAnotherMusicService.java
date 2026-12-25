package com.ss.android.ugc.aweme.port.in;

import X.02LM;
import X.03D3;
import X.0Ju2;
import X.0xU5;
import X.0xU6;
import X.0xU8;
import X.0xUm;
import X.0xyM;
import X.19Fz;
import X.19G0;
import X.1HbY;
import X.1SgD;
import X.1cKB;
import android.content.Context;
import c6o.h0;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAnotherMusicService extends IAVAnotherMusicService {
    Class<?> LIZJ();

    03D3<List<MusicModel>> Ys();

    boolean Zs();

    String at(String str);

    void bt();

    void c7(MusicModel musicModel, String str);

    VerticalMusicViewV2 ct(1SgD r1, 1HbY r2);

    void dt(Context context, String str, boolean z, 0Ju2 r4, 0xyM r5, boolean z2);

    h0 et();

    void ft(02LM r1, NavigationScene navigationScene, 1cKB r3, 0xU5 r4, 0xU6 r5, 0xUm r6, 0xU8 r7);

    int getMusicDuration(String str);

    AVChallenge gt(Challenge challenge);

    void ht(Context context, String str, boolean z, 0xyM r4);

    boolean isMusicTypeLocal(int i);

    Pair jt(int i, String str, Function0 function0, Function0 function02, IMusicRequestParam iMusicRequestParam);

    19Fz kt(19G0 r1);

    void lt(String str, boolean z);

    MusicWaveBean mt(AVMusicWaveBean aVMusicWaveBean);

    void nt();

    void ot();

    boolean pt();

    AVMusic qt(int i, String str);

    boolean rt(String str);

    void st(02LM r1, 1cKB r2, Function1 function1, Function0 function0);

    MusicModel transformAVMusic(AVMusic aVMusic);

    AVMusic transformMusicModel(MusicModel musicModel);

    void tt();

    AVMusicWaveBean ut(Serializable serializable);

    void vt();

    void wt();

    String xt(String str);
}
