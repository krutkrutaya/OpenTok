package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.VideoMusicModel;
import com.ss.android.ugc.aweme.tools.music.music.collect.video.CollectVideoResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.collect.page.MusicCollectThemeVideoPage$loadMoreData$1", f = "MusicCollectThemeVideoPage.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.1Hb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281421Hb6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C281391Hb3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281421Hb6(C281391Hb3 c281391Hb3, 03z4<? super C281421Hb6> r3) {
        super(2, r3);
        this.LLJJIJI = c281391Hb3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C281421Hb6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MusicModel musicModelConvertToMusicModel;
        C751802xm.LIZ("MusicCollectThemeVideoPage@6ffb.loadMoreData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C281391Hb3 c281391Hb3 = this.LLJJIJI;
            if (c281391Hb3.LLJJLIIIJLLLLLLLZ) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadMoreData$1");
                return unit;
            }
            c281391Hb3.LLJJLIIIJLLLLLLLZ = true;
            C280871HaD c280871HaD = c281391Hb3.LLJJL;
            if (c280871HaD != null) {
                c280871HaD.showLoadMoreLoading();
            }
            03NK r3 = 03M1.LIZJ;
            0oKV r2 = new 0oKV(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, r2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadMoreData$1");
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
                C281391Hb3 c281391Hb32 = this.LLJJIJI;
                for (Aweme aweme : awemeList) {
                    if (aweme.getMusic() != null) {
                        Iterator it = ((ArrayList) c281391Hb32.LLJLLL.LIZ).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                MusicModel musicModel = (MusicModel) it.next();
                                if (!(musicModel instanceof VideoMusicModel) || !Intrinsics.LJI(((VideoMusicModel) musicModel).getAweme().getAid(), aweme.getAid())) {
                                }
                            } else {
                                Music music = aweme.getMusic();
                                if (music != null && (musicModelConvertToMusicModel = music.convertToMusicModel()) != null) {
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
                    }
                }
            }
            ((ArrayList) this.LLJJIJI.LLJLLL.LIZ).addAll(arrayList);
            this.LLJJIJI.LLJLLL.LIZIZ = collectVideoResponse.getNextCursor();
            C281491HbD c281491HbD = this.LLJJIJI.LLJLLL;
            Boolean hasMore = collectVideoResponse.getHasMore();
            c281491HbD.LIZJ = hasMore != null ? hasMore.booleanValue() : false;
            C281491HbD c281491HbD2 = this.LLJJIJI.LLJLLL;
            arrayList.size();
            c281491HbD2.getClass();
            if (!arrayList.isEmpty()) {
                ((ArrayList) this.LLJJIJI.LLJZIJLIL).addAll(arrayList);
                C281391Hb3 c281391Hb33 = this.LLJJIJI;
                C280871HaD c280871HaD2 = c281391Hb33.LLJJL;
                if (c280871HaD2 != null) {
                    c280871HaD2.setDataAfterLoadMore(c281391Hb33.LLJZIJLIL);
                }
            }
            C281391Hb3 c281391Hb34 = this.LLJJIJI;
            if (c281391Hb34.LLJLLL.LIZJ) {
                C280871HaD c280871HaD3 = c281391Hb34.LLJJL;
                if (c280871HaD3 != null) {
                    c280871HaD3.resetLoadMoreState();
                }
            } else {
                C280871HaD c280871HaD4 = c281391Hb34.LLJJL;
                if (c280871HaD4 != null) {
                    c280871HaD4.setShowFooter(false);
                }
            }
        }
        this.LLJJIJI.LLJJLIIIJLLLLLLLZ = false;
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicCollectThemeVideoPage@6ffb.loadMoreData$1");
        return unit2;
    }
}
