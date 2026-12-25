package com.ss.android.ugc.aweme.music.ability;

import X.02y4;
import X.07ZW;
import X.07bu;
import X.C055405xg;
import X.C066E;
import X.C1LX3;
import X.C1La4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MDPMusicAwemeModelProvider implements IMDPMusicAwemeModelAbility {
    public final C1La4 LL;

    public MDPMusicAwemeModelProvider(C1La4 c1La4) {
        this.LL = c1La4;
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final void TJ2() {
        C1La4 c1La4 = this.LL;
        ((MusicAwemeList) ((07ZW) c1La4).mData).increaseShowMoreTime();
        List list = ((07ZW) c1La4).mNotifyListeners;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C066E) it.next()).onSuccess();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final boolean UN2(String str) {
        if (str == null) {
            return this.LL.isHasMore();
        }
        MusicAwemeList data = this.LL.getData();
        return data != null && data.getHasMore(str) == 1;
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final void Y5(String str) throws JSONException {
        Music music;
        C1La4 c1La4 = this.LL;
        Object[] objArr = new Object[4];
        objArr[0] = 4;
        MusicDetail musicDetail = this.LL.LLLFF;
        objArr[1] = (musicDetail == null || (music = musicDetail.music) == null) ? null : music.getIdStr();
        objArr[2] = 0;
        objArr[3] = str;
        c1La4.getClass();
        if (objArr[3] == "show_more" && ((MusicAwemeList) ((07ZW) c1La4).mData).isHasMore()) {
            if (C1LX3.LIZ()) {
                ((07bu) c1La4).mListQueryType = 4;
            }
            c1La4.LJIILJJIL(c1La4.LLJJJJJIL, (String) objArr[1], ((Integer) objArr[2]).intValue(), false, c1La4.isDataEmpty() ? 0L : ((MusicAwemeList) ((07ZW) c1La4).mData).cursor);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final boolean dV() {
        List<Aweme> list;
        MusicAwemeList data = this.LL.getData();
        return (data == null || (list = data.foldAidItems) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final void fg(MusicDetail musicDetail) {
        this.LL.LLLFF = musicDetail;
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final int k12() {
        Music music;
        MusicDetail musicDetail = this.LL.LLLFF;
        if (musicDetail == null || (music = musicDetail.music) == null) {
            return 0;
        }
        return music.getUserCount();
    }

    @Override // com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility
    public final void ph0() {
        C1La4 c1La4 = this.LL;
        if (c1La4 != null) {
            String str = c1La4.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkToRefreshMusicSquareList-->blockForMusicDeailNull:");
            sbLIZ.append(c1La4.LLLII);
            C055405xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
            if (C1LX3.LIZ() && c1La4.LLLII) {
                c1La4.LLLII = false;
                c1La4.LJIJJLI((MusicAwemeList) ((07ZW) c1La4).mData, c1La4.LLJJJ);
            }
        }
    }
}
