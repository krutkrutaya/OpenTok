package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.feed.assem.ability.IPlayerProgressAbility;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.FusedMusic;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicFusion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0ciu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201840ciu extends 0FbK {
    public final /* synthetic */ VideoMusicTitleAssem LLJJIJIL;
    public final /* synthetic */ Music LLJJJ;

    public C201840ciu(VideoMusicTitleAssem videoMusicTitleAssem, Music music) {
        this.LLJJIJIL = videoMusicTitleAssem;
        this.LLJJJ = music;
    }

    public final void LIZ(View view) {
        C05AF c05af;
        C05AF c05af2;
        LiveData liveDataBz;
        VideoMusicTitleAssem videoMusicTitleAssem = this.LLJJIJIL;
        Music music = this.LLJJJ;
        if (music == null) {
            videoMusicTitleAssem.getClass();
            return;
        }
        08YI r0 = videoMusicTitleAssem.cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        IPlayerProgressAbility iPlayerProgressAbility = (IPlayerProgressAbility) videoMusicTitleAssem.LLLFFI.getValue();
        videoMusicTitleAssem.Bu(videoItemParams, (iPlayerProgressAbility == null || (liveDataBz = iPlayerProgressAbility.bz()) == null) ? null : (Integer) liveDataBz.getValue());
        08YI r02 = videoMusicTitleAssem.cellProxy;
        String str = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        08YI r03 = videoMusicTitleAssem.cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r03 != null ? r03.LL : null)).baseFeedPageParams;
        09OC r13 = 09OA.LIZIZ(str, (baseFeedPageParams == null || (c05af2 = baseFeedPageParams.param) == null) ? null : c05af2.getPlaylistPreviousPage());
        C09h4 c09h4 = C09h4.LIZIZ;
        c09h4.LJLIIIL(music, r13);
        if (videoMusicTitleAssem.lu().LLJJIJIIJIL) {
            c09h4.LJIJ(r13);
        }
        MusicFusion musicFusion = music.getMusicFusion();
        if (musicFusion == null || !C423509uf.LIZIZ(musicFusion)) {
            videoMusicTitleAssem.Lt(music, r13);
            return;
        }
        List<FusedMusic> list = musicFusion.fusedMusicInfos;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Music music2 = ((FusedMusic) it2.next()).music;
            if (music2 != null) {
                arrayList.add(music2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Music music3 = (Music) it3.next();
            C09h4 c09h42 = C09h4.LIZIZ;
            08YI r04 = videoMusicTitleAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
            08YI r05 = videoMusicTitleAssem.cellProxy;
            String str2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).mEventType;
            08YI r06 = videoMusicTitleAssem.cellProxy;
            BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r06 != null ? r06.LL : null)).baseFeedPageParams;
            arrayList2.add(new Pair(music3, Boolean.valueOf(c09h42.LJJJJJ(aweme, 09OA.LIZIZ(str2, (baseFeedPageParams2 == null || (c05af = baseFeedPageParams2.param) == null) ? null : c05af.getPlaylistPreviousPage()), music3))));
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (((Boolean) ((Pair) next).getSecond()).booleanValue()) {
                arrayList3.add(next);
            }
        }
        if (arrayList3.size() > 1) {
            C09h4 c09h43 = C09h4.LIZIZ;
            Fragment fragmentLJI = C194504tK.LJI(videoMusicTitleAssem);
            08YI r07 = videoMusicTitleAssem.cellProxy;
            c09h43.LJIJJLI(fragmentLJI, videoMusicTitleAssem.Yt((VideoItemParams) (r07 != null ? r07.LL : null), music, r13, DspPlatform.UNKNOWN, true), arrayList2, videoMusicTitleAssem.gu().LLJJIJI, videoMusicTitleAssem.gu().LL, videoMusicTitleAssem.lu().LLJJIJI);
            return;
        }
        if (arrayList3.size() == 1) {
            Pair pair = (Pair) 03SI.LJJLIIIIJ(arrayList3);
            videoMusicTitleAssem.Lt(pair != null ? (Music) pair.getFirst() : null, r13);
            return;
        }
        Fragment fragmentLJI2 = C194504tK.LJI(videoMusicTitleAssem);
        if (fragmentLJI2 != null) {
            C05XK c05xk = new C05XK(fragmentLJI2);
            c05xk.LJIIJJI(2131825275);
            c05xk.LJIILIIL();
        }
    }
}
