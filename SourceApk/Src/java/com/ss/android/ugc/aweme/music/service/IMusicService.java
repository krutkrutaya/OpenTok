package com.ss.android.ugc.aweme.music.service;

import X.010Q;
import X.02LM;
import X.0EX7;
import X.0GoV;
import X.0xU8;
import X.0xUm;
import X.0xVB;
import X.0xmw;
import X.0yBC;
import X.1Hca;
import X.1ZOG;
import X.1Zea;
import X.C1VR0;
import X.C1VRE;
import X.InterfaceC310801UpS;
import X.ProgressDialogC125600Ju2;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.utils.AVMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.TrimPointResponse;
import com.ss.android.ugc.aweme.music.ui.AIMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IMusicService {
    void LIZ();

    String LIZIZ(MusicModel musicModel);

    Class<?> LIZJ();

    void LIZLLL(String str);

    void LJ(Context context, String str, 0yBC r3);

    void LJFF();

    void LJI();

    void LJII(int i, Context context, InterfaceC310801UpS interfaceC310801UpS, MusicModel musicModel, String str, boolean z, boolean z2);

    int LJIIIIZZ();

    0GoV LJIIIZ();

    Music LJIIJ(int i, String str);

    1Hca LJIIJJI();

    CutMusicPanel LJIIL();

    void LJIILIIL(1Hca r1);

    void LJIILJJIL(String str);

    AVMusicDownloadPlayHelper LJIILL(0xmw r1);

    010Q LJIILLIIL(int i, int i2, int i3, int i4, Boolean bool, String str, String str2, String str3);

    void LJIIZILJ(ProgressDialogC125600Ju2 progressDialogC125600Ju2, Context context, 0yBC r3, String str, boolean z, boolean z2);

    boolean LJIJ();

    void LJIJI(02LM r1, Object obj, Bundle bundle, 0xVB r4, 0xUm r5, 0xU8 r6);

    MusicDownloadPlayHelper LJIJJ(0EX7 r1, String str);

    void LJIJJLI();

    MusicWaveBean LJIL(int i);

    void LJJ(String str, Context context, MusicModel musicModel, int i, InterfaceC310801UpS interfaceC310801UpS);

    AIMusicDownloadPlayHelper LJJI(0EX7 r1, String str);

    boolean LJJIFFI();

    int LJJII();

    String LJJIII(MusicModel musicModel);

    void LJJIIJ();

    Boolean LJJIIJZLJL();

    MusicModel LJJIIZ(String str);

    void LJJIIZI(String str, int i, 1ZOG r3);

    void LJJIJ(Fragment fragment, MusicModel musicModel, C1VRE c1vre);

    C1VR0 LJJIJIIJI(Context context, List list);

    String LJJIJIIJIL(int i);

    boolean LJJIJIL(MusicModel musicModel, Context context, boolean z);

    void LJJIJL();

    CutMultiMusicPanel LJJIJLIJ();

    void LJJIL();

    010Q<BaseResponse> LJJIZ(MusicModel musicModel, int i);

    010Q<TrimPointResponse> LJJJ();

    010Q<SuggestMusicList> LJJJI(String str, String str2);

    boolean LJJJIL();

    boolean LJJJJ();

    void LJJJJI(List list, List list2, 1Zea r3);

    void LJJJJIZL(02LM r1, 0yBC r2, String str);

    void LJJJJJ();

    010Q LJJJJJL(int i, int i2, String str);

    void LJJJJL();

    boolean LJJJJLI(MusicModel musicModel, Context context, boolean z, boolean z2);

    void LJJJJLL();

    void LJJJJZ();

    List<String> LJJJJZI(String str);

    long getMusicDuration(String str);

    void initService();
}
