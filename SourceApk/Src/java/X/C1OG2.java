package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.game_station.GameDetailVideosResponse;

@09Vr(c = "com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel$prefetchFirstPage$1", f = "GameMixHomeViewModel.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.1OG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OG2 extends 03z8 implements Function2<033M, 03z4<? super 0Jt1<C1OGC>>, Object> {
    public int LL;
    public final /* synthetic */ GameMixHomeViewModel LLJJIJI;
    public final /* synthetic */ 0ARJ<GameDetailVideosResponse.ResponseData> LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OG2(GameMixHomeViewModel gameMixHomeViewModel, 0ARJ<GameDetailVideosResponse.ResponseData> r3, List<? extends Aweme> list, 03z4<? super C1OG2> r5) {
        super(2, r5);
        this.LLJJIJI = gameMixHomeViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1OG2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameMixHomeViewModel@713d.prefetchFirstPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GameMixHomeViewModel gameMixHomeViewModel = this.LLJJIJI;
            0ARJ<GameDetailVideosResponse.ResponseData> r1 = this.LLJJIJIIJIL;
            List<Aweme> list = this.LLJJIJIL;
            this.LL = 1;
            obj = gameMixHomeViewModel.Qa3(r1, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GameMixHomeViewModel@713d.prefetchFirstPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GameMixHomeViewModel@713d.prefetchFirstPage$1");
        return obj;
    }
}
