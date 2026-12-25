package X;

import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeAllMusicPage$loadData$1", f = "MusicCollectThemeAllMusicPage.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1Ha2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280761Ha2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280801Ha6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280761Ha2(C280801Ha6 c280801Ha6, int i, 03z4<? super C280761Ha2> r4) {
        super(2, r4);
        this.LLJJIJI = c280801Ha6;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280761Ha2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C280871HaD c280871HaD;
        C751802xm.LIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280801Ha6 c280801Ha6 = this.LLJJIJI;
            if (c280801Ha6.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1");
                return unit;
            }
            c280801Ha6.LLJJLIIIJLLLLLLLZ = true;
            c280801Ha6.LJJIFFI();
            03NK r2 = 03M1.LIZJ;
            0oKQ r1 = new 0oKQ(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, r1);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1");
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
            C280801Ha6 c280801Ha62 = this.LLJJIJI;
            for (MusicModel musicModel : list) {
                InterfaceC281701HbY interfaceC281701HbYLJIIL = c280801Ha62.LJIIL();
                if (interfaceC281701HbYLJIIL != null) {
                    interfaceC281701HbYLJIIL.Vi(musicModel);
                }
            }
            this.LLJJIJI.LLJLIL.clear();
            C280611HZn c280611HZn = C280611HZn.LJIIL;
            List<MusicModel> listLIZ = c280611HZn.LIZ(this.LLJJIJI.LLJLIL, list, true);
            this.LLJJIJI.LLJLIL.addAll(listLIZ);
            this.LLJJIJI.LLJZ.LIZ.clear();
            List<MusicModel> listLIZ2 = c280611HZn.LIZ(this.LLJJIJI.LLJZ.LIZ, listLIZ, true);
            this.LLJJIJI.LLJZ.LIZ.addAll(listLIZ2);
            C280721HZy c280721HZy = this.LLJJIJI.LLJZ;
            c280721HZy.LJFF = true;
            c280721HZy.LJI = true;
            this.LLJJIJI.LLJZ.LIZJ = collectedMusicList.getCursor();
            this.LLJJIJI.LLJZ.LIZLLL = collectedMusicList.isHasMore();
            this.LLJJIJI.LLJZ.LJ = listLIZ2.size();
            if (this.LLJJIJI.LLJZ.LIZ.isEmpty()) {
                this.LLJJIJI.LJJ();
            } else {
                C280801Ha6 c280801Ha63 = this.LLJJIJI;
                C280871HaD c280871HaD2 = c280801Ha63.LLJJL;
                if (c280871HaD2 != null) {
                    c280871HaD2.setData(c280801Ha63.LLJZ.LIZ);
                }
                C280801Ha6 c280801Ha64 = this.LLJJIJI;
                if (!c280801Ha64.LLJZ.LIZLLL && (c280871HaD = c280801Ha64.LLJJL) != null) {
                    c280871HaD.setShowFooter(false);
                }
                this.LLJJIJI.LJIL();
            }
        } else {
            this.LLJJIJI.LLJZ.LIZ.clear();
            C280721HZy c280721HZy2 = this.LLJJIJI.LLJZ;
            c280721HZy2.LJFF = true;
            c280721HZy2.LJI = false;
            C280801Ha6 c280801Ha65 = this.LLJJIJI;
            C280721HZy c280721HZy3 = c280801Ha65.LLJZ;
            c280721HZy3.LIZJ = 0;
            c280721HZy3.LIZLLL = false;
            c280721HZy3.LJ = 0;
            c280801Ha65.LJJI();
        }
        C280801Ha6 c280801Ha66 = this.LLJJIJI;
        c280801Ha66.LLJJLIIIJLLLLLLLZ = false;
        c280801Ha66.LLJL = true;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeAllMusicPage@cf93.loadData$1");
        return unit2;
    }
}
