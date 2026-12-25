package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.CollectUnlimitedMusicDataRepo$loadMoreCollectUnlimitedMusic$1$3", f = "CollectUnlimitedMusicDataRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAE extends 03z8 implements Function2<033M, 03z4<? super DataCenter>, Object> {
    public final /* synthetic */ DataCenter LL;
    public final /* synthetic */ 1VTj<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OAE(DataCenter dataCenter, 1VTj<String, Object> r3, 03z4<? super C1OAE> r4) {
        super(2, r4);
        this.LL = dataCenter;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1OAE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataCenter dataCenterOa3 = this.LL.Oa3(this.LLJJIJI, "user_collected_unlimited_music_list");
        02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1$3");
        return dataCenterOa3;
    }
}
