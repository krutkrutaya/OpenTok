package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ProfileNetworkLoadTask$execute$5", f = "ProfileNetworkLoadTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221400wdY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Gz9 LL;
    public final /* synthetic */ BulletinAccountInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221400wdY(1Gz9 r2, BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super C221400wdY> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = bulletinAccountInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221400wdY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ProfileNetworkLoadTask@84eb.execute$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1 function1 = this.LL.LJI;
        if (function1 != null) {
            function1.invoke(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ProfileNetworkLoadTask@84eb.execute$5");
        return unit;
    }
}
