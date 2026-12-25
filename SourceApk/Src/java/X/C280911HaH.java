package X;

import Y.ARunnableS23S0210000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280911HaH extends C281151Haf {
    public final Context LJ;
    public FrameLayout LJI;
    public LinearLayout LJII;
    public 05hh LJIIIIZZ;
    public 0wy7 LJIIIZ;
    public 033b LJIIJ;
    public C280871HaD LJIIJJI;
    public boolean LJIILIIL;
    public final 1b0q LJFF = new 1b0q();
    public final C280721HZy LJIIL = new C280721HZy();
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 6));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 5));
    public final 02zH LJIILLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 3));

    public C280911HaH(C01H3 c01h3) {
        this.LJ = c01h3;
    }

    public final void LIZIZ(MusicModel musicModel, MusicModel.CollectionType collectionType) {
        int i = 0;
        boolean z = LJIIJJI().LJ() == 0xmo.TAB_COLLECT;
        ArrayList<MusicModel> arrayList = this.LJIIL.LIZ;
        if (musicModel != null) {
            Iterator<MusicModel> it = arrayList.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                MusicModel next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(next.getMusicId(), musicModel.getMusicId())) {
                    if (collectionType == MusicModel.CollectionType.NOT_COLLECTED) {
                        if (z) {
                            ((MusicModel) ListProtector.get(this.LJIIL.LIZ, i2)).setCollectionType(collectionType);
                            return;
                        } else {
                            ListProtector.remove(this.LJIIL.LIZ, i2);
                            return;
                        }
                    }
                    return;
                }
                i2 = i3;
            }
        }
        if (collectionType == MusicModel.CollectionType.COLLECTED) {
            if (this.LJIIL.LIZ.size() > 0 && LJIIIZ()) {
                i = 1;
            }
            ArrayList<MusicModel> arrayList2 = this.LJIIL.LIZ;
            musicModel.setCollectionType(collectionType);
            ListProtector.add(arrayList2, i, musicModel);
        }
    }

    public final void LJFF(boolean z) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        0NAY r0;
        LJII().LIZ.LIZJ = false;
        LJII().LJIILIIL.LLLLIL(0xmo.TAB_COLLECT.getStringValue(), z, LJIIIZ());
        C280611HZn c280611HZn = C280611HZn.LJIIL;
        ArrayList<MusicModel> arrayList = this.LJIIL.LIZ;
        boolean zLJIIIZ = LJIIIZ();
        c280611HZn.getClass();
        boolean zLIZJ = C280611HZn.LIZJ(arrayList, zLJIIIZ);
        if (!this.LJIIL.LJFF || c280611HZn.LIZ == null || zLIZJ || LJIIJJI().LJIILL() != LJIIIZ()) {
            if (!this.LJIIL.LIZ.isEmpty()) {
                C280721HZy c280721HZy = this.LJIIL;
                if (c280721HZy.LJFF && c280611HZn.LIZ == null) {
                    c280721HZy.LIZ.clear();
                    0NAY r02 = this.LJIIJJI;
                    if (r02 != null) {
                        r02.notifyDataSetChanged();
                    }
                }
            }
            if (!this.LJIIL.LIZ.isEmpty()) {
                C280721HZy c280721HZy2 = this.LJIIL;
                if (c280721HZy2.LJFF && zLIZJ) {
                    c280721HZy2.LIZ.clear();
                    0NAY r03 = this.LJIIJJI;
                    if (r03 != null) {
                        r03.notifyDataSetChanged();
                    }
                }
            }
            if (LJIIJJI().LJIILL() != LJIIIZ()) {
                this.LJIIL.LIZ.clear();
                0NAY r04 = this.LJIIJJI;
                if (r04 != null) {
                    r04.notifyDataSetChanged();
                }
                LJIIJJI().LJJIII(LJIIIZ());
            }
            LJIIJJI().LJJIIZ();
            this.LJIILIIL = true;
            if (04Lo.LIZ().getAccountService().isLogin()) {
                LJIIL();
            } else {
                04Oa r05 = 03C4.LJ();
                04su.LIZJ(r05 != null ? r05.LIZLLL() : null, "video_edit_page", "edit_xpage_recommend_favourite", (Bundle) null, new 0PVh() { // from class: X.1HaM
                    public final void LIZ() {
                        this.LIZ.LJIIL();
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        } else {
            if ((!this.LJIIL.LIZ.isEmpty()) && (r0 = this.LJIIJJI) != null) {
                r0.notifyDataSetChanged();
            }
            if (LJIIJJI().LJIIIIZZ()) {
                LJIIJJI().LJJIIZ();
                this.LJIILIIL = true;
                c280611HZn.LJII(LJIIIIZZ().getSoundPageScene(), LJIIIZ());
            }
        }
        VideoPublishEditModel videoPublishEditModel = ((0NNs) this).LIZJ;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (onThisDayData = creativeModel.onThisDayData) != null && onThisDayData.isInOnThisDayPreviewPage()) {
            onThisDayData.setMusicSelectedFromV2("on_this_day_page_recommend_favourite");
        }
        LJIIJJI().LJIILLIIL();
        LJIIJJI().LJIILJJIL();
    }

    public final void LJIIL() {
        LinearLayout linearLayout = this.LJII;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(0, linearLayout);
        }
        View view = this.LJIIIIZZ;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            05hh r1 = this.LJIIIIZZ;
            if (r1 == null) {
                r1 = null;
            }
            C128000fM.LLLZI(r1, 8);
        }
        C280721HZy c280721HZy = this.LJIIL;
        c280721HZy.LJFF = true;
        c280721HZy.LJI = null;
        C280611HZn c280611HZn = C280611HZn.LJIIL;
        C280611HZn c280611HZn2 = C280611HZn.LJIIL;
        c280611HZn2.LIZ = new InterfaceC280581HZk() { // from class: X.1HZz
            @Override // X.InterfaceC280581HZk
            public final void LIZ() {
                ((Handler) this.LIZ.LJIILJJIL.getValue()).post(new ARunnableS84S0100000_35_I1(this.LIZ, 0));
                04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", false);
            }

            @Override // X.InterfaceC280581HZk
            public final void LIZIZ() {
                ((Handler) this.LIZ.LJIILJJIL.getValue()).post(new ARunnableS84S0100000_35_I1(this.LIZ, 1));
                04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", false);
            }

            @Override // X.InterfaceC280581HZk
            public final void LIZJ(List<? extends MusicModel> list) {
                ((InterfaceC281701HbY) this.LIZ.LJIILL.getValue()).bj(list);
            }

            @Override // X.InterfaceC280581HZk
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC280581HZk
            public final void LLLLZLLLI(List<? extends MusicModel> list, boolean z) {
                C280911HaH c280911HaH = this.LIZ;
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC281701HbY) c280911HaH.LJIILL.getValue()).Vi((MusicModel) it.next());
                }
                ((Handler) this.LIZ.LJIILJJIL.getValue()).post(new ARunnableS23S0210000_35_I1(this.LIZ, list, z, 0));
                04UV.LIZ.LJ("edit_music", 0xmo.TAB_COLLECT.getStringValue(), "", true);
            }
        };
        c280611HZn2.LJII(LJIIIIZZ().getSoundPageScene(), LJIIIZ());
    }

    public final void LJIILIIL(boolean z, boolean z2) {
        if (z2) {
            05hh r0 = this.LJIIIIZZ;
            C128000fM.LLLZI(r0 != null ? r0 : null, 8);
            0wy7 r02 = this.LJIIIZ;
            if (r02 != null) {
                C128000fM.b2(r02, 8);
                return;
            }
            return;
        }
        if (!z) {
            this.LJIIL.LIZ.clear();
            0NAY r03 = this.LJIIJJI;
            if (r03 != null) {
                r03.notifyDataSetChanged();
            }
            LinearLayout linearLayout = this.LJII;
            if (linearLayout != null) {
                C128000fM.LJLLLLLL(8, linearLayout);
            }
            0wy7 r04 = this.LJIIIZ;
            if (r04 != null) {
                C128000fM.b2(r04, 0);
                r04.LIZ();
                return;
            }
            return;
        }
        this.LJIIL.LIZ.clear();
        0NAY r05 = this.LJIIJJI;
        if (r05 != null) {
            r05.notifyDataSetChanged();
        }
        LinearLayout linearLayout2 = this.LJII;
        if (linearLayout2 != null) {
            C128000fM.LJLLLLLL(8, linearLayout2);
        }
        05hh r06 = this.LJIIIIZZ;
        if (r06 == null) {
            r06 = null;
        }
        C128000fM.LLLZI(r06, 0);
        if (!LJIIIZ()) {
            05hh r07 = this.LJIIIIZZ;
            05hh r3 = r07 != null ? r07 : null;
            0K9x r2 = new 0K9x();
            r2.LJI = LJII().LJJIIZ.getString(2131840927);
            r2.LJIIIIZZ = LJII().LJJIIZ.getString(2131840926);
            r3.setStatus(r2);
            return;
        }
        05hh r4 = this.LJIIIIZZ;
        if (r4 == null) {
            r4 = null;
        }
        0K9x r22 = new 0K9x();
        05Dm r6 = new 05Dm();
        r6.LIZ = 2130774251;
        r6.LJ = 2131100666;
        r6.LIZLLL = 2131100666;
        r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
        r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
        r22.LIZJ = 0;
        r22.LIZIZ = r6;
        r22.LJI = LJII().LJJIIZ.getString(2131840300);
        r22.LJIIIIZZ = LJII().LJJIIZ.getString(2131840299);
        r4.setStatus(r22);
        05hh r08 = this.LJIIIIZZ;
        (r08 != null ? r08 : null).setTopMargin(05Bb.LIZJ(04BV.LIZIZ(64)));
    }

    public final void LJIILJJIL(C280721HZy c280721HZy, 0nqU r14, boolean z) {
        List<MusicModel> listLIZ;
        if (z) {
            c280721HZy.LIZ.clear();
        }
        if (c280721HZy.LIZ.isEmpty() && LJIIIIZZ().getUnlimitedOnly()) {
            ListProtector.add(c280721HZy.LIZ, 0, new C281181Hai(LJII().LJJIIZ.getString(2131840298), false));
        }
        if (((Boolean) C280971HaN.LIZ.getValue()).booleanValue()) {
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            ArrayList<MusicModel> arrayList = c280721HZy.LIZ;
            03FD r0 = r14.LIZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            listLIZ = c280611HZn.LIZ(arrayList, r0, true);
        } else {
            listLIZ = r14.LIZ;
        }
        ArrayList<MusicModel> arrayList2 = c280721HZy.LIZ;
        if (listLIZ != null) {
            arrayList2.addAll(listLIZ);
        }
        c280721HZy.LIZJ = r14.LIZLLL;
        c280721HZy.LIZLLL = r14.LJ;
        c280721HZy.LJ = listLIZ != null ? listLIZ.size() : 0;
        C280871HaD c280871HaD = this.LJIIJJI;
        if (c280871HaD != null && !z) {
            c280871HaD.setDataAfterLoadMore(this.LJIIL.LIZ);
            1b0q r1 = this.LJFF;
            if (r1.LIZIZ) {
                r1.LJI();
            } else {
                r1.LJIIIIZZ();
            }
            ((Handler) this.LJIILJJIL.getValue()).post(new ARunnableS84S0100000_35_I1(this, 2));
            return;
        }
        C280871HaD c280871HaD2 = new C280871HaD(LJIIJ(), new InterfaceC281961Hby() { // from class: X.1Ham
            @Override // X.InterfaceC281961Hby
            public final void LIZ(int i, View view) {
                MusicModel musicModel;
                Music music;
                if (((Boolean) this.LIZ.LJII().LJJIIZI.LIZIZ.invoke()).booleanValue() && i >= 0 && (music = (musicModel = (MusicModel) ListProtector.get(this.LIZ.LJIIL.LIZ, i)).getMusic()) != null) {
                    if (music.isCanNotReuse()) {
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131831990);
                        1ZRK.LIZLLL(view, 3068, creativeToastBuilder);
                        063X r3 = new 063X();
                        r3.LJI("enter_from", "change_music_page", 063x.LIZ);
                        047M.LJIIZILJ("add_private_music", r3.LIZ);
                        return;
                    }
                    C280871HaD c280871HaD3 = this.LIZ.LJIIJJI;
                    if (c280871HaD3 != null && c280871HaD3.LLJZ(musicModel)) {
                        if (((Boolean) this.LIZ.LJII().LJJ.invoke()).booleanValue()) {
                            this.LIZ.LJII().LJIILIIL.LLLLIILLL(musicModel, 0xmo.TAB_COLLECT.getStringValue(), i, (String) null);
                            this.LIZ.LJIIJJI().LIZIZ(this.LIZ.LJIIJJI, false, true, musicModel, true);
                            return;
                        }
                        return;
                    }
                    ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, false, false, false, 14, null);
                    if (iCommerceMediaService == null || !iCommerceMediaService.LIZ(musicModel.getMusic())) {
                        C280871HaD c280871HaD4 = this.LIZ.LJIIJJI;
                        if (c280871HaD4 != null) {
                            c280871HaD4.LLLF(i);
                        }
                        AbstractC281251Hap abstractC281251Hap = ((0NNs) this.LIZ).LIZLLL;
                        if (abstractC281251Hap != null) {
                            abstractC281251Hap.LJJ(i, musicModel, 0xmo.TAB_COLLECT, true, null, false, null, null);
                            return;
                        }
                        return;
                    }
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131840462);
                    creativeToastBuilder2.isTuxToast(true);
                    1ZRK.LIZLLL(view, 3008, creativeToastBuilder2);
                    C280911HaH c280911HaH = this.LIZ;
                    AbstractC281251Hap abstractC281251Hap2 = ((0NNs) c280911HaH).LIZLLL;
                    if (abstractC281251Hap2 != null) {
                        abstractC281251Hap2.LIZIZ(c280911HaH.LJIIJJI, false, true, musicModel, true);
                    }
                }
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZIZ() {
                MusicObject musicObject;
                String musicId;
                List<String> list;
                MusicBuzModel musicBuzModelLIZIZ = ((InterfaceC281701HbY) this.LIZ.LJIILL.getValue()).Wi().LIZIZ();
                if (musicBuzModelLIZIZ == null || (musicObject = musicBuzModelLIZIZ.music) == null || (musicId = MusicBeanUtilKt.getMusicId(musicObject)) == null || (list = this.LIZ.LJII().LIZIZ) == null || !list.contains(musicId)) {
                    return this.LIZ.LJII().LJIIL.LIZIZ();
                }
                return false;
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZJ() {
                return this.LIZ.LJII().LJIIL.LIZJ();
            }

            @Override // X.InterfaceC281961Hby
            public final boolean LIZLLL() {
                return this.LIZ.LJII().LJIIL.LJJ();
            }

            @Override // X.InterfaceC281961Hby
            public final void LJ(MusicModel musicModel, boolean z2) {
                this.LIZ.LJII().LJIIL.LJIJJ(musicModel, z2);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJFF(MusicModel musicModel, int i) {
                AbstractC281251Hap abstractC281251Hap = ((0NNs) this.LIZ).LIZLLL;
                if (abstractC281251Hap != null) {
                    abstractC281251Hap.LJIIZILJ(musicModel, 0xmo.TAB_COLLECT, i, null, null, null, null);
                }
            }

            @Override // X.InterfaceC281961Hby
            public final void LJI(int i, Aweme aweme) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJII(int i, View view) {
                if (i < 0) {
                    return;
                }
                this.LIZ.LJII().LJIIL.LJ();
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIIIZZ(int i) {
                MusicModel musicModel;
                List<? extends MusicModel> similarMusicList;
                if (i < 0 || this.LIZ.LJIIL.LIZ.size() <= i || (similarMusicList = (musicModel = (MusicModel) ListProtector.get(this.LIZ.LJIIL.LIZ, i)).getSimilarMusicList()) == null || similarMusicList.isEmpty()) {
                    return;
                }
                Iterator it = similarMusicList.iterator();
                while (it.hasNext()) {
                    ((MusicModel) it.next()).setSimilarMusic(true);
                }
                MusicModel musicModel2 = (MusicModel) 03SI.LJJLIIJ(similarMusicList);
                if (musicModel2 != null) {
                    musicModel2.setLastSimilarMusic(true);
                }
                if (musicModel.isUnfold()) {
                    this.LIZ.LJIIL.LIZ.removeAll(similarMusicList);
                    0NAY r2 = this.LIZ.LJIIJJI;
                    if (r2 != null) {
                        r2.notifyItemRangeRemoved(i + 1, similarMusicList.size());
                    }
                    C280611HZn.LJIIL.LJIIJ(false, similarMusicList, null);
                } else {
                    int i2 = i + 1;
                    this.LIZ.LJIIL.LIZ.addAll(i2, similarMusicList);
                    0NAY r12 = this.LIZ.LJIIJJI;
                    if (r12 != null) {
                        r12.notifyItemRangeInserted(i2, similarMusicList.size());
                    }
                    C280611HZn.LJIIL.LJIIJ(true, similarMusicList, musicModel);
                }
                musicModel.setUnfold(!musicModel.isUnfold());
                0OXw r22 = this.LIZ.LJII().LJIILIIL;
                0xmo r13 = 0xmo.TAB_COLLECT;
                r22.LLLLJ(musicModel, r13.getStringValue(), (String) null);
                this.LIZ.LJII().LJIILIIL.LLLL(musicModel, i, r13.getStringValue(), false, false, (String) null, new 0yBZ((String) null, this.LIZ.LJII().LJIIL.LJJ(), (Boolean) null, (Integer) null, (String) null, 23), (String) null);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIIZ(int i, View view) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIJ(int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final int LJIIJJI(MusicModel musicModel) {
                return musicModel.getPresenterDuration();
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIIL(VideoMusicModel videoMusicModel, int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILIIL(int i, View view) {
                if (i < 0) {
                    return;
                }
                MusicModel musicModel = (MusicModel) ListProtector.get(this.LIZ.LJIIL.LIZ, i);
                C280911HaH c280911HaH = this.LIZ;
                AbstractC281251Hap abstractC281251Hap = ((0NNs) c280911HaH).LIZLLL;
                if (abstractC281251Hap != null) {
                    abstractC281251Hap.LJIL(c280911HaH.LJIIJJI, musicModel, null);
                }
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILJJIL(int i, View view) {
                if (i < 0) {
                    return;
                }
                this.LIZ.LJIIJJI().LL.LJIIJ(Unit.LIZ);
                InterfaceC281591HbN interfaceC281591HbN = this.LIZ.LJII().LJIIL;
                0xmo r12 = 0xmo.TAB_COLLECT;
                interfaceC281591HbN.LJIIZILJ(r12.getStringValue());
                this.LIZ.LJII().LJIILIIL.LLLLJI(this.LIZ.LJIIJJI().LJIIJJI(), r12.getStringValue(), (String) null);
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILL(VideoMusicModel videoMusicModel, int i) {
            }

            @Override // X.InterfaceC281961Hby
            public final void LJIILLIIL(VideoMusicModel videoMusicModel) {
            }
        }, ((InterfaceC281701HbY) this.LJIILL.getValue()).Wi(), LJII().LIZ, new AwS525S0100000_35_I1(this, 1));
        this.LJIIJJI = c280871HaD2;
        c280871HaD2.setData(this.LJIIL.LIZ);
        1b0q r12 = this.LJFF;
        if (r12.LIZIZ) {
            r12.LJI();
        } else {
            r12.LJIIIIZZ();
        }
        RecyclerView.LayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(LJII().LJJIIZ, 1);
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(wrapLinearLayoutManager);
        RecyclerView recyclerView2 = this.LJIIJ;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setAdapter(this.LJIIJJI);
        1b0q r6 = this.LJFF;
        RecyclerView recyclerView3 = this.LJIIJ;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        C280871HaD c280871HaD3 = this.LJIIJJI;
        if (c280871HaD3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r6.LIZ(recyclerView3, c280871HaD3, new AwS525S0100000_35_I1(this, 2), false);
        C281111Hab c281111Hab = (C281111Hab) LJIIJ().LJIIL((String) null, C281111Hab.class);
        if (c281111Hab != null) {
            c281111Hab.LIZ.put(0xmo.TAB_COLLECT, this.LJFF);
        }
        if (!this.LJIIL.LIZLLL) {
            0Mpj.LIZLLL(new AwS525S0100000_35_I1(this, 4));
        }
        LinearLayout linearLayout = this.LJII;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(8, linearLayout);
        }
        C280871HaD c280871HaD4 = this.LJIIJJI;
        if (c280871HaD4 != null) {
            c280871HaD4.LLLI(new 0oZj() { // from class: X.1HZv
                public final void LJIIJJI() {
                    C280871HaD c280871HaD5 = this.LIZ.LJIIJJI;
                    if (c280871HaD5 != null) {
                        c280871HaD5.showLoadMoreLoading();
                    }
                    C280911HaH c280911HaH = this.LIZ;
                    if (c280911HaH.LJIIL.LIZLLL) {
                        C280611HZn c280611HZn2 = C280611HZn.LJIIL;
                        int soundPageScene = c280911HaH.LJIIIIZZ().getSoundPageScene();
                        boolean zLJIIIZ = this.LIZ.LJIIIZ();
                        c280611HZn2.getClass();
                        if (zLJIIIZ) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C280561HZi(c280611HZn2, true, null), 3);
                        } else {
                            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C280551HZh(c280611HZn2, soundPageScene, null, true, null), 3);
                        }
                    }
                }
            });
        }
    }

    public final C00I3<?> LJJLIIIJJI() {
        return this.LJIIJJI;
    }

    public final void LJZL() {
        0wy7 r0;
        this.LJIILLIIL.getValue();
        0wy7 r02 = this.LJIIIZ;
        if (r02 != null && r02.getVisibility() == 0 && (r0 = this.LJIIIZ) != null) {
            r0.LIZJ();
        }
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.scrollToPosition(0);
    }

    @Override // X.C281151Haf
    public final void LLLIZZ() {
        0wy7 r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final View getView() {
        return (View) this.LJIILLIIL.getValue();
    }
}
