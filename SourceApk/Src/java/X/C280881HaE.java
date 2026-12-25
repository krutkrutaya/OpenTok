package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendMusicTabViewV3$initAIAdapter$2$1", f = "RecommendMusicTabViewV3.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.1HaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280881HaE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280921HaI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280881HaE(C280921HaI c280921HaI, 03z4<? super C280881HaE> r3) {
        super(2, r3);
        this.LLJJIJI = c280921HaI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C280881HaE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MusicModel musicModel;
        List data;
        C751802xm.LIZ("RecommendMusicTabViewV3@7c1b.initAIAdapter$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String musicId = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280991HaP c280991HaPLJIJ = this.LLJJIJI.LJIJ();
            Context context = this.LLJJIJI.LJ;
            this.LL = 1;
            c280991HaPLJIJ.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C280701HZw(c280991HaPLJIJ, context, null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.initAIAdapter$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        C281831Hbl c281831Hbl = this.LLJJIJI.LJIIJ;
        if (c281831Hbl != null) {
            c281831Hbl.resetLoadMoreState();
        }
        if (this.LLJJIJI.LJIILLIIL()) {
            ArrayList arrayList = new ArrayList();
            C281831Hbl c281831Hbl2 = this.LLJJIJI.LJIIJ;
            if (c281831Hbl2 == null || (data = c281831Hbl2.getData()) == null) {
                data = 03FD.INSTANCE;
            }
            arrayList.addAll(data);
            arrayList.addAll(list);
            List<MusicModel> listLJIJJLI = this.LLJJIJI.LJIJJLI(arrayList);
            C281831Hbl c281831Hbl3 = this.LLJJIJI.LJIIJ;
            if (c281831Hbl3 != null) {
                c281831Hbl3.setDataAfterLoadMore(listLJIJJLI);
            }
        } else {
            C280931HaJ c280931HaJ = this.LLJJIJI.LJIILLIIL;
            if (c280931HaJ != null && (musicModel = c280931HaJ.LIZ) != null) {
                musicId = musicModel.getMusicId();
            }
            C281831Hbl c281831Hbl4 = this.LLJJIJI.LJIIJ;
            if (c281831Hbl4 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (!Intrinsics.LJI(((MusicModel) obj2).getMusicId(), musicId)) {
                        arrayList2.add(obj2);
                    }
                }
                c281831Hbl4.addData(arrayList2);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.initAIAdapter$2$1");
        return unit;
    }
}
