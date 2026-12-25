package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeAllMusicPage$loadMoreData$1", f = "MusicCollectThemeAllMusicPage.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1Ha1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280751Ha1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280801Ha6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280751Ha1(C280801Ha6 c280801Ha6, int i, 03z4<? super C280751Ha1> r4) {
        super(2, r4);
        this.LLJJIJI = c280801Ha6;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280751Ha1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C280801Ha6 c280801Ha6;
        C280871HaD c280871HaD;
        C751802xm.LIZ("MusicCollectThemeAllMusicPage@cf93.loadMoreData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280801Ha6 c280801Ha62 = this.LLJJIJI;
            if (c280801Ha62.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadMoreData$1");
                return unit;
            }
            c280801Ha62.LLJJLIIIJLLLLLLLZ = true;
            C280871HaD c280871HaD2 = c280801Ha62.LLJJL;
            if (c280871HaD2 != null) {
                c280871HaD2.showLoadMoreLoading();
            }
            03NK r3 = 03M1.LIZJ;
            0oKa r2 = new 0oKa(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, r2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadMoreData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        CollectedMusicList collectedMusicList = pair != null ? (CollectedMusicList) pair.getFirst() : null;
        if (collectedMusicList != null) {
            List<? extends MusicModel> list = (List) pair.getSecond();
            C280801Ha6 c280801Ha63 = this.LLJJIJI;
            for (MusicModel musicModel : list) {
                InterfaceC281701HbY interfaceC281701HbYLJIIL = c280801Ha63.LJIIL();
                if (interfaceC281701HbYLJIIL != null) {
                    interfaceC281701HbYLJIIL.Vi(musicModel);
                }
            }
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            List<MusicModel> listLIZ = c280611HZn.LIZ(this.LLJJIJI.LLJLIL, list, true);
            this.LLJJIJI.LLJLIL.addAll(listLIZ);
            List<MusicModel> listLIZ2 = c280611HZn.LIZ(this.LLJJIJI.LLJZ.LIZ, listLIZ, true);
            this.LLJJIJI.LLJZ.LIZ.addAll(listLIZ2);
            this.LLJJIJI.LLJZ.LIZJ = collectedMusicList.getCursor();
            this.LLJJIJI.LLJZ.LIZLLL = collectedMusicList.isHasMore();
            this.LLJJIJI.LLJZ.LJ = listLIZ2.size();
            if ((!listLIZ2.isEmpty()) && (c280871HaD = (c280801Ha6 = this.LLJJIJI).LLJJL) != null) {
                c280871HaD.setDataAfterLoadMore(c280801Ha6.LLJZ.LIZ);
            }
            C280801Ha6 c280801Ha64 = this.LLJJIJI;
            if (c280801Ha64.LLJZ.LIZLLL) {
                C280871HaD c280871HaD3 = c280801Ha64.LLJJL;
                if (c280871HaD3 != null) {
                    c280871HaD3.resetLoadMoreState();
                }
            } else {
                C280871HaD c280871HaD4 = c280801Ha64.LLJJL;
                if (c280871HaD4 != null) {
                    c280871HaD4.setShowFooter(false);
                }
            }
        }
        this.LLJJIJI.LLJJLIIIJLLLLLLLZ = false;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadMoreData$1");
        return unit2;
    }
}
