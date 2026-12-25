package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.UnlimitedMusicDataRepo$loadMoreUnlimitedMusic$1$3", f = "UnlimitedMusicDataRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324831VSv extends 03z8 implements Function2<033M, 03z4<? super DataCenter>, Object> {
    public final /* synthetic */ C1VT1 LL;
    public final /* synthetic */ C324971VTj<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324831VSv(C1VT1 c1vt1, C324971VTj<String, Object> c324971VTj, 03z4<? super C324831VSv> r4) {
        super(2, r4);
        this.LL = c1vt1;
        this.LLJJIJI = c324971VTj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C324831VSv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        02xm.LIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataCenter dataCenterOa3 = this.LL.LIZ.Oa3(this.LLJJIJI, "unlimited_music_tab_list_data");
        02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1$3");
        return dataCenterOa3;
    }
}
