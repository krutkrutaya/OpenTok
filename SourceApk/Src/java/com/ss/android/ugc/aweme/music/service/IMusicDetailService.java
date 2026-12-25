package com.ss.android.ugc.aweme.music.service;

import X.02LM;
import X.07eU;
import X.1dgc;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.FetchSimilarMusicOption;
import com.ss.android.ugc.aweme.music.model.IFetchSimilarMusicCallback;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.v2.MusicDetailFragment;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IMusicDetailService {
    07eU LIZ(Fragment fragment);

    boolean LIZIZ(Music music);

    void LIZJ(Map<String, String> map);

    String LIZLLL(Aweme aweme);

    List<MusicOwnerInfo> LJ(Music music);

    Class<? extends Fragment> LJFF();

    boolean LJI(Music music);

    void LJII(long j, String str, String str2);

    void LJIIIIZZ(String str, int i, TreeMap treeMap, String str2, String str3, MusicAwemeListRequestModel musicAwemeListRequestModel);

    void LJIIIZ(Aweme aweme);

    void LJIIJ(FragmentManager fragmentManager, MusicFusion musicFusion, String str, String str2, String str3, String str4, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, 1dgc r9, boolean z);

    void LJIIJJI(Music music);

    void LJIIL(LifecycleOwner lifecycleOwner, Activity activity, MusicModel musicModel, MusicStickerStruct musicStickerStruct, String str, String str2, int i, boolean z, String str3, String str4, String str5, String str6, boolean z2, String str7, boolean z3, String str8, String str9, String str10, boolean z4, ShootExtraData shootExtraData);

    boolean LJIILIIL(Music music);

    boolean LJIILJJIL();

    void LJIILL(FetchSimilarMusicOption fetchSimilarMusicOption, IFetchSimilarMusicCallback iFetchSimilarMusicCallback);

    void LJIILLIIL(RecordConfig.Builder builder, Activity activity, String str, ShootExtraData shootExtraData);

    void LJIIZILJ(Bundle bundle, FragmentManager fragmentManager);

    boolean LJIJ(Music music);

    MusicDetailFragment LJIJI(Intent intent);

    Pair<String, String> LJIJJ(Context context, Music music);

    boolean LJIJJLI(Aweme aweme);

    void LJIL(int i, String str, String str2, String str3, String str4);

    void LJJ(String str);

    void LJJI(LifecycleOwner lifecycleOwner, 02LM r2, MusicModel musicModel, String str, String str2);

    boolean LJJIFFI(View view, String str);
}
