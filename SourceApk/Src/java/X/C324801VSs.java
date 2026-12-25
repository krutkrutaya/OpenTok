package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.UnlimitedMusicDataRepo$loadMoreUnlimitedMusic$1$1", f = "UnlimitedMusicDataRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1VSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324801VSs extends 03z8 implements Function2<033M, 03z4<? super DataCenter>, Object> {
    public final /* synthetic */ C1VT1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324801VSs(C1VT1 c1vt1, 03z4<? super C324801VSs> r3) {
        super(2, r3);
        this.LL = c1vt1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C324801VSs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        02xm.LIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataCenter dataCenterOa3 = this.LL.LIZ.Oa3(07Hl.LJ(1), "unlimited_music_tab_list_load_more_status");
        02xm.LIZIZ("UnlimitedMusicDataRepo@eb87.loadMoreUnlimitedMusic$1$1");
        return dataCenterOa3;
    }
}
