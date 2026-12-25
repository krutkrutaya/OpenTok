package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00I3;
import X.010K;
import X.010N;
import X.010Q;
import X.039B;
import X.03Iq;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SA;
import X.03SW;
import X.040A;
import X.040F;
import X.089N;
import X.0GRF;
import X.0GZp;
import X.0mrD;
import X.1HlT;
import X.AbstractC324691VSh;
import X.C04TG;
import X.C126204iJ;
import X.C1VRA;
import X.C1VRE;
import X.C1VS6;
import X.C1VSK;
import X.C1VSL;
import X.C1VSQ;
import X.C1VSR;
import X.C1VT0;
import X.C1VT6;
import X.C1VTV;
import X.C1VUC;
import X.C1VUZ;
import X.C317881V2c;
import X.C324631VSb;
import X.C324741VSm;
import X.C324971VTj;
import X.InterfaceC111350JSz;
import X.InterfaceC325101VTw;
import Y.AObjectS178S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class CollectMusicFragment extends BaseMusicListFragment<C1VTV> implements InterfaceC111350JSz, C1VUC<Music>, 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zww8JCkpKjsePTYlKgkhKSIhLCEn";
    public C1VRE LLJZ;
    public BaseNewMusicTabFragment LLJZIJLIL;
    public boolean LLL;
    public final C324631VSb LLLF = new C324631VSb();

    public final void LJIIJJI() {
        DataCenter dataCenter;
        DataCenter dataCenter2;
        if (this.LLL && (dataCenter2 = this.LLJJJJ) != null) {
            C324971VTj c324971VTj = (C324971VTj) dataCenter2.get(LJLI());
            C1VSL<T> c1vsl = this.LLJJJJLIIL;
            if ((c1vsl instanceof C1VSQ) && ((C1VSQ) c1vsl).LJIIJJI) {
                if (c1vsl != 0) {
                    c1vsl.showLoadMoreLoading();
                }
                if (c324971VTj != null && (c324971VTj.LIZ("list_cursor") instanceof Integer)) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C324741VSm(((Integer) c324971VTj.LIZ("list_cursor")).intValue(), this.LLJJJJ, null), 3);
                }
            }
        }
        if (this.LLJJJIL == null || (dataCenter = this.LLJJJJ) == null) {
            return;
        }
        C324971VTj c324971VTj2 = (C324971VTj) dataCenter.get(LJLI());
        C1VSL<T> c1vsl2 = this.LLJJJJLIIL;
        if ((c1vsl2 instanceof C1VSQ) && ((C1VSQ) c1vsl2).LJIIJJI) {
            if (c1vsl2 != 0) {
                c1vsl2.showLoadMoreLoading();
            }
            if (c324971VTj2 != null) {
                final C1VSR c1vsr = this.LLJJJIL;
                int iIntValue = ((Integer) c324971VTj2.LIZ("list_cursor")).intValue();
                int i = this.LLJJL;
                if (c1vsr.LJIIIIZZ) {
                    return;
                }
                c1vsr.LJIIIIZZ = true;
                ExecutorService executorService = 010Q.LJIIIIZZ;
                if (1HlT.LIZ()) {
                    executorService = 010Q.LJI;
                }
                IFavoriteService iFavoriteService = c1vsr.LJ;
                ChooseMusicApi.LJIIIIZZ(iIntValue, i, (iFavoriteService == null || !iFavoriteService.LJJJJLL()) ? "0" : "1").LJ(new 010N() { // from class: X.1VSd
                    public final Object then(010Q r11) throws InterruptedException {
                        C1VSR c1vsr2 = c1vsr;
                        c1vsr2.getClass();
                        02xm.LIZ("ChooseMusicModel@8dbe.loadMoreUserCollectedMusicList$1L");
                        c1vsr2.LJIIIIZZ = false;
                        if (r11.LJIILL()) {
                            c1vsr2.LIZIZ.Oa3(1, "loadmore_status_user_collected_music");
                        } else if (r11.LJIILJJIL()) {
                            CollectedMusicList collectedMusicList = (CollectedMusicList) r11.LJIIL();
                            List<MusicModel> listLIZIZ = C324671VSf.LIZIZ((C324971VTj) c1vsr2.LIZIZ.get("user_collected_music_list"));
                            listLIZIZ.addAll(1Hdp.LIZIZ(collectedMusicList.getItems(), ((BaseResponse) collectedMusicList).extra));
                            C324971VTj c324971VTj3 = new C324971VTj();
                            c324971VTj3.LIZ.put("loadmore_status_user_collected_music", 0);
                            c324971VTj3.LIZ.put("list_cursor", Integer.valueOf(collectedMusicList.getCursor()));
                            c324971VTj3.LIZ.put("list_hasmore", Integer.valueOf(collectedMusicList.getHasMore()));
                            c324971VTj3.LIZIZ("action_type", 2);
                            C324671VSf.LIZLLL(c324971VTj3, listLIZIZ);
                            c1vsr2.LIZIZ.Oa3(c324971VTj3, "user_collected_music_list");
                        }
                        02xm.LIZIZ("ChooseMusicModel@8dbe.loadMoreUserCollectedMusicList$1L");
                        return null;
                    }
                }, executorService, (010K) null);
            }
        }
    }

    @Override // X.C1VUC
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC111350JSz
    public final View LJJLIIJ() {
        Object obj = this.LLJJJJLIIL;
        if (obj == null) {
            return null;
        }
        return ((C1VSQ) obj).LIZIZ;
    }

    @Override // X.C1VSN
    public final String LJLI() {
        return this.LLL ? "user_collected_unlimited_music_list" : "user_collected_music_list";
    }

    @Override // X.C1VUC
    public final /* bridge */ /* synthetic */ void LLZLLLL(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final C1VSL<C1VTV> LY(final View view) {
        final Context context = getContext();
        final int i = this.LLJLLL;
        final boolean z = this.LLL;
        AbstractC324691VSh abstractC324691VSh = new AbstractC324691VSh(context, view, this, this, this, i, z) { // from class: X.1VSK
            public final boolean LJIJ;

            {
                this.LJIJ = z;
            }

            @Override // X.AbstractC324691VSh, X.C1VSQ
            public final void LJ() {
                super.LJ();
                Context context2 = this.LIZJ.getContext();
                if (!this.LJIJ) {
                    0K9x r2 = new 0K9x();
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LIZ = 2130772762;
                    c270905Dm.LJ = 2131100663;
                    c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(60));
                    c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(60));
                    r2.LIZJ = 0;
                    r2.LIZIZ = c270905Dm;
                    r2.LJI = context2.getString(2131849646);
                    r2.LJIIIIZZ = context2.getString(2131849645);
                    this.LIZJ.setStatus(r2);
                    return;
                }
                0K9x r22 = new 0K9x();
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = 2130774251;
                c270905Dm2.LJ = 2131100666;
                c270905Dm2.LIZLLL = 2131100666;
                c270905Dm2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
                c270905Dm2.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(72));
                r22.LIZJ = 0;
                r22.LIZIZ = c270905Dm2;
                r22.LJI = context2.getString(2131840305);
                r22.LJIIIIZZ = context2.getString(2131840304);
                this.LIZJ.setStatus(r22);
            }
        };
        0GRF<T> r1 = abstractC324691VSh.LJFF;
        if (r1 instanceof C1VT6) {
            ((C1VT6) r1).LL = this;
        }
        Pair<Long, Long> pair = new Pair<>(Long.valueOf(this.LLJL), Long.valueOf(this.LLJLIL));
        0GRF<T> r6 = abstractC324691VSh.LJFF;
        boolean z2 = r6 instanceof C1VT6;
        if (z2) {
            ((C1VT6) r6).LLJJIJIL = pair;
        }
        InterfaceC325101VTw interfaceC325101VTw = new InterfaceC325101VTw() { // from class: X.1VS0
            @Override // X.InterfaceC325101VTw
            public final void G7(MusicModel musicModel) {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LL.LLJZIJLIL;
                if (baseNewMusicTabFragment != null) {
                    baseNewMusicTabFragment.G7(musicModel);
                }
            }

            @Override // X.InterfaceC325101VTw
            public final void HV(InterfaceC324251VQp interfaceC324251VQp) {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LL.LLJZIJLIL;
                if (baseNewMusicTabFragment != null) {
                    baseNewMusicTabFragment.HV(interfaceC324251VQp);
                }
            }

            @Override // X.InterfaceC325101VTw
            public final void KD2(MusicModel musicModel, C1VRE c1vre) throws InterruptedException {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LL.LLJZIJLIL;
                if (baseNewMusicTabFragment != null) {
                    baseNewMusicTabFragment.KD2(musicModel, c1vre);
                }
                if (((Integer) this.LL.LLJJJJ.get("music_position", -1)).intValue() == -2) {
                    this.LL.LLJJJJ.Oa3(-1, "music_position");
                    this.LL.LLJJJJ.Oa3(-1, "music_index");
                }
            }

            @Override // X.InterfaceC325101VTw
            public final void rj(MusicModel musicModel) {
                BaseNewMusicTabFragment baseNewMusicTabFragment = this.LL.LLJZIJLIL;
                if (baseNewMusicTabFragment != null) {
                    baseNewMusicTabFragment.rj(musicModel);
                }
            }
        };
        if (z2) {
            ((C1VT6) r6).LLJJIJI = interfaceC325101VTw;
        }
        C1VRE c1vre = new C1VRE("change_music_page", "favorite_song", "", C1VRA.LIZ);
        this.LLJZ = c1vre;
        c1vre.LJIILIIL = "favorite";
        if (z2) {
            ((C1VT6) r6).LLJJJJJIL = c1vre;
        }
        if (r6 instanceof C1VT6) {
            ((C1VT6) r6).LLJL = false;
        }
        abstractC324691VSh.LIZLLL(new C1VUZ() { // from class: X.1VSO
            @Override // X.C1VUZ
            public final void LIZ() {
                this.LIZ.LJIIJJI();
            }
        }, 10);
        boolean zBooleanValue = ((Boolean) this.LLJJJJ.get("key_show_lyric_tag")).booleanValue();
        0GRF<T> r2 = abstractC324691VSh.LJFF;
        boolean z3 = r2 instanceof C1VT6;
        if (z3) {
            C1VT6 c1vt6 = (C1VT6) r2;
            if (c1vt6 != null) {
                c1vt6.LLLI = zBooleanValue;
            }
            if (z3) {
                ((C1VT6) r2).LLLII = "quick_create".equals(this.LLJJJJ.get("shoot_way"));
                C324631VSb c324631VSb = this.LLLF;
                RecyclerView recyclerView = abstractC324691VSh.LIZIZ;
                C1VT6 c1vt62 = (C1VT6) abstractC324691VSh.LJFF;
                AObjectS178S0100000_41_I1 aObjectS178S0100000_41_I1 = new AObjectS178S0100000_41_I1(this, 29);
                c324631VSb.LIZIZ = recyclerView;
                c324631VSb.LIZJ = c1vt62;
                c324631VSb.LIZLLL = aObjectS178S0100000_41_I1;
                recyclerView.addOnChildAttachStateChangeListener(c324631VSb.LJ);
                c324631VSb.LIZLLL();
            }
        }
        return abstractC324691VSh;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final 00I3 MY() {
        C1VSL<T> c1vsl = this.LLJJJJLIIL;
        if (c1vsl != 0) {
            return c1vsl.LJJLIIIJJI();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final String NY() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final boolean OY() {
        return false;
    }

    @Override // X.C1VSN
    public final String Pw() {
        return "loadmore_status_user_collected_music";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    /* renamed from: QY */
    public final void onChanged(089N r9) {
        RecyclerView recyclerView;
        super.onChanged(r9);
        if (isViewValid()) {
            String str = r9.LIZ;
            str.getClass();
            if (!str.equals("music_collect_status")) {
                if (str.equals("music_index") && ((Integer) this.LLJJJJ.get("music_position", -1)).intValue() == -2) {
                    C1VSL<T> c1vsl = this.LLJJJJLIIL;
                    (c1vsl != 0 ? (C1VT6) c1vsl.LJJLIIIJJI() : null).LLJZ();
                    return;
                }
                return;
            }
            Object obj = r9.LIZIZ;
            if (obj == null) {
                obj = null;
            }
            C1VS6 c1vs6 = (C1VS6) obj;
            if (c1vs6.LIZ == 0) {
                if (c1vs6.LIZLLL == 1) {
                    MusicModel musicModel = c1vs6.LJ;
                    C1VSL<T> c1vsl2 = this.LLJJJJLIIL;
                    if (c1vsl2 == 0 || c1vsl2.LJJLIIIJJI() == null) {
                        return;
                    }
                    List<C1VTV> data = this.LLJJJJLIIL.LJJLIIIJJI().getData();
                    if (data == null) {
                        data = new ArrayList<>();
                    }
                    for (int i = 0; i < data.size(); i++) {
                        MusicModel musicModel2 = ((C1VTV) ListProtector.get(data, i)).LIZIZ;
                        if (musicModel2 != null && musicModel.getMusicId().equals(musicModel2.getMusicId())) {
                            VY(musicModel, data);
                            return;
                        }
                    }
                    if (data.size() == 0) {
                        data.add(new C1VTV(0, musicModel, null, null));
                        this.LLJJJJLIIL.LLLLZLLLI(data, false);
                        return;
                    }
                    VY(musicModel, data);
                    boolean z = this.LLL;
                    ListProtector.add(data, z ? 1 : 0, new C1VTV(0, musicModel, null, null));
                    this.LLJJJJLIIL.LJJLIIIJJI().notifyItemInserted(z ? 1 : 0);
                    C1VSL<T> c1vsl3 = this.LLJJJJLIIL;
                    if (!(c1vsl3 instanceof C1VSQ) || (recyclerView = ((C1VSQ) c1vsl3).LIZIZ) == null) {
                        return;
                    }
                    recyclerView.scrollToPosition(z ? 1 : 0);
                    return;
                }
                MusicModel musicModel3 = c1vs6.LJ;
                C1VSL<T> c1vsl4 = this.LLJJJJLIIL;
                if (c1vsl4 == 0 || c1vsl4.LJJLIIIJJI() == null || this.LLJJJJLIIL.LJJLIIIJJI().getData() == null) {
                    return;
                }
                List data2 = this.LLJJJJLIIL.LJJLIIIJJI().getData();
                IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi(IFavoriteService.class);
                for (int i2 = 0; i2 < data2.size(); i2++) {
                    MusicModel musicModel4 = ((C1VTV) ListProtector.get(data2, i2)).LIZIZ;
                    if (musicModel4 != null && musicModel3.getMusicId() != null) {
                        if (iFavoriteService != null && iFavoriteService.LJJJJLL()) {
                            List<MusicModel> similarMusicList = musicModel4.getSimilarMusicList();
                            if (similarMusicList != null && !similarMusicList.isEmpty()) {
                                for (int i3 = 0; i3 < similarMusicList.size(); i3++) {
                                    MusicModel musicModel5 = (MusicModel) ListProtector.get(similarMusicList, i3);
                                    if (musicModel3.getMusicId().equals(musicModel5.getMusicId())) {
                                        MusicModel.CollectionType collectionType = musicModel5.getCollectionType();
                                        MusicModel.CollectionType collectionType2 = MusicModel.CollectionType.NOT_COLLECTED;
                                        if (collectionType != collectionType2) {
                                            musicModel5.setCollectionType(collectionType2);
                                        }
                                    }
                                }
                            }
                            if (musicModel3.getMusicId().equals(musicModel4.getMusicId())) {
                                MusicModel.CollectionType collectionType3 = MusicModel.CollectionType.NOT_COLLECTED;
                                musicModel4.setCollectionType(collectionType3);
                                this.LLJJJJLIIL.LJJLIIIJJI().notifyItemChanged(i2, collectionType3);
                                return;
                            }
                            return;
                        }
                        if (musicModel3.getMusicId().equals(musicModel4.getMusicId())) {
                            MusicModel.CollectionType collectionType4 = musicModel4.getCollectionType();
                            MusicModel.CollectionType collectionType5 = MusicModel.CollectionType.NOT_COLLECTED;
                            if (collectionType4 != collectionType5) {
                                musicModel4.setCollectionType(collectionType5);
                                this.LLJJJJLIIL.LJJLIIIJJI().notifyItemChanged(i2, collectionType5);
                                return;
                            }
                            return;
                        }
                    }
                }
            }
        }
    }

    public final void VY(MusicModel musicModel, List<C1VTV> list) {
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi(IFavoriteService.class);
        if (iFavoriteService == null || !iFavoriteService.LJJJJLL()) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            MusicModel musicModel2 = ((C1VTV) ListProtector.get(list, i)).LIZIZ;
            if (musicModel2 != null && musicModel.getMusicId() != null) {
                List<MusicModel> similarMusicList = musicModel2.getSimilarMusicList();
                if (similarMusicList != null && !similarMusicList.isEmpty()) {
                    for (int i2 = 0; i2 < similarMusicList.size(); i2++) {
                        MusicModel musicModel3 = (MusicModel) ListProtector.get(similarMusicList, i2);
                        if (musicModel.getMusicId().equals(musicModel3.getMusicId())) {
                            MusicModel.CollectionType collectionType = musicModel3.getCollectionType();
                            MusicModel.CollectionType collectionType2 = MusicModel.CollectionType.COLLECTED;
                            if (collectionType != collectionType2) {
                                musicModel3.setCollectionType(collectionType2);
                            }
                        }
                    }
                }
                if (musicModel.getMusicId().equals(musicModel2.getMusicId())) {
                    MusicModel.CollectionType collectionType3 = MusicModel.CollectionType.COLLECTED;
                    musicModel2.setCollectionType(collectionType3);
                    this.LLJJJJLIIL.LJJLIIIJJI().notifyItemChanged(i, collectionType3);
                }
            }
        }
    }

    @Override // X.C1VSN
    public final String cM() {
        return "refresh_status_user_collected_music";
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getLayoutId() {
        return 2131562071;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final int getPageType() {
        return 1;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final void initData() {
        super.initData();
        if (this.LLL) {
            C1VT0.LIZ(this.LLJJJJ, getContext(), false);
        } else {
            this.LLJJJIL.LJIIL(this.LLJJL, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        boolean z = false;
        if (getArguments() != null && getArguments().getBoolean("get_unlimited_music_only", false)) {
            z = true;
        }
        this.LLL = z;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        this.LLLF.LIZ();
        super.onDestroyView();
    }

    @C04TG
    public void onEvent(0mrD r9) throws InterruptedException {
        DataCenter dataCenter = this.LLJJJJ;
        if (dataCenter == null || r9 == null) {
            return;
        }
        dataCenter.Oa3(new C1VS6(0, r9.LIZ, -1, -1, r9.LIZIZ), "music_collect_status");
    }

    @Override // X.C1VUC
    public final void refreshData() {
        DataCenter dataCenter;
        if (this.LLL && (dataCenter = this.LLJJJJ) != null) {
            C1VT0.LIZ(dataCenter, getContext(), false);
            return;
        }
        C1VSR c1vsr = this.LLJJJIL;
        if (c1vsr != null) {
            c1vsr.LJIIL(this.LLJJL, false);
        }
    }

    @Override // X.C1VUC
    public final void s() {
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseMusicListFragment, X.C1VSN
    public final DataCenter sI() {
        DataCenter dataCenterSI = super.sI();
        this.LLJJJJ = dataCenterSI;
        dataCenterSI.Na3("music_collect_status", this, false);
        dataCenterSI.Na3("music_index", this, false);
        return this.LLJJJJ;
    }

    public final void setUserVisibleHint(boolean z) {
        RecyclerView recyclerViewLJJLIIJ;
        MusicModel musicModel;
        Object obj;
        boolean zBooleanValue = z;
        03Of r2 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/choosemusic/fragment/CollectMusicFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caALeiPchLxX8krDhaj9xNZUq/+x7jvNrdpf3eVa/Obmrs3sGFJevvGlsqZ6q", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(zBooleanValue);
        if (zBooleanValue) {
            if ((LJJLIIJ() instanceof RecyclerView) && (recyclerViewLJJLIIJ = LJJLIIJ()) != null) {
                LinearLayoutManager layoutManager = recyclerViewLJJLIIJ.getLayoutManager();
                int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
                0GRF r1 = this.LLJJJJLIIL.LJJLIIIJJI();
                if (r1 != null) {
                    List data = r1.getData();
                    if (!03SA.LIZIZ(data)) {
                        for (int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition < iFindLastVisibleItemPosition; iFindFirstVisibleItemPosition++) {
                            if (iFindFirstVisibleItemPosition >= 0 && iFindFirstVisibleItemPosition < data.size() && (musicModel = ((C1VTV) ListProtector.get(data, iFindFirstVisibleItemPosition)).LIZIZ) != null && this.LLJZ != null && musicModel.isRealMusicItem()) {
                                this.LLJZ.LJIIIIZZ = musicModel.getLogPb();
                                C1VRA.LJIIL(new C317881V2c(recyclerViewLJJLIIJ, musicModel, iFindFirstVisibleItemPosition, 24), this, this.LLJZ, musicModel, iFindFirstVisibleItemPosition, true, musicModel.getMatchedPGCSoundInfo() != null, null);
                            }
                        }
                    }
                }
            }
            this.LLLF.LIZLLL();
        }
        Object obj2 = this.LLJJJJLIIL;
        if (obj2 instanceof C1VSK) {
            0GRF<T> r22 = ((C1VSQ) obj2).LJFF;
            if (r22 instanceof C1VT6) {
                ((C1VT6) r22).LLJL = zBooleanValue;
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && zBooleanValue) {
            C126204iJ.LIZ(getClass());
        }
    }
}
