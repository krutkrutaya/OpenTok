package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.tools.music.music.collect.video.CollectVideoResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeVideoPage$loadData$1", f = "MusicCollectThemeVideoPage.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.1Hb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281431Hb7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C281391Hb3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281431Hb7(C281391Hb3 c281391Hb3, 03z4<? super C281431Hb7> r3) {
        super(2, r3);
        this.LLJJIJI = c281391Hb3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281431Hb7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MusicCollectThemeVideoPage@6ffb.loadData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C281391Hb3 c281391Hb3 = this.LLJJIJI;
            if (c281391Hb3.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadData$1");
                return unit;
            }
            c281391Hb3.LLJJLIIIJLLLLLLLZ = true;
            c281391Hb3.LJJIFFI();
            03NK r2 = 03M1.LIZJ;
            0oKT r1 = new 0oKT((03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, r1);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CollectVideoResponse collectVideoResponse = (CollectVideoResponse) obj;
        if (collectVideoResponse != null) {
            List<Aweme> awemeList = collectVideoResponse.getAwemeList();
            ArrayList arrayList = new ArrayList();
            if (awemeList != null) {
                for (Aweme aweme : awemeList) {
                    Music music = aweme.getMusic();
                    if (music != null) {
                        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                        musicModelConvertToMusicModel.setLogPbOrNot(collectVideoResponse.getLogPb());
                        VideoMusicModel videoMusicModel = new VideoMusicModel(aweme, musicModelConvertToMusicModel);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("aweme_");
                        sbLIZ.append(aweme.getAid());
                        videoMusicModel.setId(C753602y4.LIZIZ(sbLIZ).hashCode());
                        arrayList.add(videoMusicModel);
                    }
                }
            }
            ((ArrayList) this.LLJJIJI.LLJLLL.LIZ).clear();
            ((ArrayList) this.LLJJIJI.LLJLLL.LIZ).addAll(arrayList);
            C281491HbD c281491HbD = this.LLJJIJI.LLJLLL;
            c281491HbD.LIZLLL = true;
            c281491HbD.LJ = true;
            this.LLJJIJI.LLJLLL.LIZIZ = collectVideoResponse.getNextCursor();
            C281491HbD c281491HbD2 = this.LLJJIJI.LLJLLL;
            Boolean hasMore = collectVideoResponse.getHasMore();
            c281491HbD2.LIZJ = hasMore != null ? hasMore.booleanValue() : false;
            C281491HbD c281491HbD3 = this.LLJJIJI.LLJLLL;
            arrayList.size();
            c281491HbD3.getClass();
            if (((ArrayList) this.LLJJIJI.LLJLLL.LIZ).isEmpty()) {
                this.LLJJIJI.LJJ();
            } else {
                this.LLJJIJI.LJJIII();
                this.LLJJIJI.LJIL();
            }
        } else {
            ((ArrayList) this.LLJJIJI.LLJLLL.LIZ).clear();
            C281491HbD c281491HbD4 = this.LLJJIJI.LLJLLL;
            c281491HbD4.LIZLLL = true;
            c281491HbD4.LJ = false;
            this.LLJJIJI.LLJLLL.LIZIZ = 07Hl.LJ(0);
            C281391Hb3 c281391Hb32 = this.LLJJIJI;
            c281391Hb32.LLJLLL.LIZJ = false;
            c281391Hb32.LJJI();
        }
        C281391Hb3 c281391Hb33 = this.LLJJIJI;
        c281391Hb33.LLJJLIIIJLLLLLLLZ = false;
        c281391Hb33.LLJL = true;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadData$1");
        return unit2;
    }
}
