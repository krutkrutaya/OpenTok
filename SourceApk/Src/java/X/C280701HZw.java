package X;

import Y.AfS144S0100000_35_I1;
import Y.AfS90S0300000_35_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendRepo$getMoreMusicList$2", f = "RecommendRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280701HZw extends 03z8 implements Function2<033M, 03z4<? super List<MusicModel>>, Object> {
    public final /* synthetic */ C280991HaP LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280701HZw(C280991HaP c280991HaP, Context context, 03z4<? super C280701HZw> r4) {
        super(2, r4);
        this.LL = c280991HaP;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C280701HZw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        C751802xm.LIZ("RecommendRepo@8c93.getMoreMusicList$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        C1HSR c1hsr = C1HSR.LIZ;
        boolean z = this.LL.LIZLLL().LJIIJ;
        Context context = this.LLJJIJI;
        c1hsr.getClass();
        C1HRR.LJ(C1HRR.LIZ, this.LL.LLJJIJI.LIZJ, C1HSR.LJIILL(context, z), System.currentTimeMillis(), (IMusicRequestParam) this.LL.LIZLLL().LIZJ.invoke()).LJLI(new AfS90S0300000_35_I1(this.LL, arrayList, countDownLatch, 1), new AfS144S0100000_35_I1(countDownLatch, 20));
        try {
            countDownLatch.await(15L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
        }
        C751802xm.LIZIZ("RecommendRepo@8c93.getMoreMusicList$2");
        return arrayList;
    }
}
