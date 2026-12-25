package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMemberListViewModel$retry$1", f = "BulletinMemberListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44230OhL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinMemberListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44230OhL(BulletinMemberListViewModel bulletinMemberListViewModel, 03z4<? super C44230OhL> r3) {
        super(2, r3);
        this.LL = bulletinMemberListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C44230OhL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinMemberListViewModel@c198.retry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinMemberListViewModel@c198.retry$1");
        return unit;
    }
}
