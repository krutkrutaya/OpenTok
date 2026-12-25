package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.010K;
import X.010N;
import X.010Q;
import X.0GRF;
import X.0GZp;
import X.0K5o;
import X.1HTY;
import X.C1VRA;
import X.C1VRE;
import X.C1VSL;
import X.C1VSP;
import X.C1VSR;
import X.C1VT6;
import X.C1VTV;
import X.C1VUC;
import X.C1VUZ;
import X.C324971VTj;
import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class HotMusicListFragment extends BaseMusicListFragment<C1VTV> implements C1VUC<Music>, 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zwc8PAg5OiYwBCw/PQkhKSIhLCEn";

    public static HotMusicListFragment VY(int i, int i2, int i3, long j, long j2) {
        HotMusicListFragment hotMusicListFragment = new HotMusicListFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", i);
        bundle.putInt("sound_page_scene", i2);
        bundle.putLong("max_video_duration", j);
        bundle.putLong("shoot_video_length", j2);
        bundle.putInt("music_discovery_type", i3);
        hotMusicListFragment.setArguments(bundle);
        return hotMusicListFragment;
    }

    public final void LJIIJJI() {
        DataCenter dataCenter;
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if (c1vsl != 0) {
            c1vsl.showLoadMoreLoading();
        }
        if (this.LLJJJIL == null || (dataCenter = this.LLJJJJ) == null) {
            return;
        }
        C324971VTj c324971VTj = (C324971VTj) dataCenter.get("hot_music_list_data");
        final C1VSR c1vsr = this.LLJJJIL;
        int iIntValue = ((Integer) c324971VTj.LIZ("list_cursor")).intValue();
        int i = this.LLJJL;
        if (c1vsr.LJIIIZ) {
            return;
        }
        c1vsr.LJIIIZ = true;
        1HTY.LIZ(iIntValue, 20, false, "", "panel-hot", c1vsr.LJFF(i, null)).LJ(new 010N() { // from class: X.1VSe
            public final Object then(010Q r11) throws InterruptedException {
                C1VSR c1vsr2 = c1vsr;
                c1vsr2.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.loadMoreHotMusicList$1L");
                c1vsr2.LJIIIZ = false;
                if (r11.LJIILL()) {
                    c1vsr2.LIZIZ.Oa3(1, "loadmore_status_hot_music_list");
                } else if (r11.LJIILJJIL()) {
                    MusicList musicList = (MusicList) r11.LJIIL();
                    List<MusicModel> listLIZIZ = C324671VSf.LIZIZ((C324971VTj) c1vsr2.LIZIZ.get("hot_music_list_data"));
                    listLIZIZ.addAll(1Hdp.LIZIZ(musicList.items, ((BaseResponse) musicList).extra));
                    C324971VTj c324971VTj2 = new C324971VTj();
                    c324971VTj2.LIZ.put("loadmore_status_hot_music_list", 0);
                    c324971VTj2.LIZ.put("list_cursor", Integer.valueOf(musicList.getCursor()));
                    c324971VTj2.LIZ.put("list_hasmore", Integer.valueOf(musicList.hasMore));
                    c324971VTj2.LIZIZ("action_type", 2);
                    C324671VSf.LIZLLL(c324971VTj2, listLIZIZ);
                    c1vsr2.LIZIZ.Oa3(c324971VTj2, "hot_music_list_data");
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.loadMoreHotMusicList$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
        if (getActivity() != null) {
            getActivity().onBackPressed();
        }
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return "hot_music_list_data";
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(View view) {
        C1VSP c1vsp;
        if (((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ()) {
            c1vsp = new C1VSP(getContext(), view, this, 2131830288, this, this, this.LLJLLL, this.LLJLL);
            String string = c1vsp.LJ.getString(2131840470);
            TuxNavBar tuxNavBar = c1vsp.LIZ;
            0K5o r0 = new 0K5o();
            r0.LIZJ = string;
            tuxNavBar.LJIJJ(r0);
            0GRF<T> r1 = c1vsp.LJFF;
            r1.setShowFooter(true);
            if (r1 instanceof C1VT6) {
                ((C1VT6) r1).LLLIIIIL = true;
            }
            c1vsp.LJIIL = true;
        } else {
            Context context = getContext();
            int i = this.LLJLLL;
            c1vsp = new C1VSP(context, view, this, 2131840890, this, this, i, i, this.LLJLL);
            String string2 = c1vsp.LJ.getString(2131849603);
            TuxNavBar tuxNavBar2 = c1vsp.LIZ;
            0K5o r02 = new 0K5o();
            r02.LIZJ = string2;
            tuxNavBar2.LJIJJ(r02);
            0GRF<T> r12 = c1vsp.LJFF;
            if (r12 instanceof C1VT6) {
                ((C1VT6) r12).LLJJL = true;
            }
        }
        c1vsp.LJIIIIZZ(this);
        c1vsp.LJII(this);
        c1vsp.LJIIJ(new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL)));
        if (getContext() != null) {
            C1VRE c1vre = new C1VRE("change_music_page_detail", getContext().getString(2131849603), "click_more", C1VRA.LIZ);
            c1vre.LIZIZ("recommend_mc_id");
            c1vsp.LJIIIZ(c1vre);
        }
        c1vsp.LIZLLL(new C1VUZ() { // from class: X.1VUJ
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 10);
        return c1vsp;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return true;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "loadmore_status_hot_music_list";
    }

    @Override // X.C1VSN
    public final String cM() {
        return "refresh_status_hot_music_list";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562071;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() {
        super.initData();
        this.LLJJJIL.LJIIJ(this.LLJJL);
    }

    @Override // X.C1VUC
    public final void refreshData() {
        C1VSR c1vsr = this.LLJJJIL;
        if (c1vsr != null) {
            c1vsr.LJIIJ(this.LLJJL);
        }
    }

    @Override // X.C1VUC
    public final void s() {
    }
}
