package X;

import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$saveSimpleBulletinBoardAccountInfoAsync$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H85 extends 03z8 implements Function1<03z4<? super C1H8Z>, Object> {
    public final /* synthetic */ SimpleBulletinBoardInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H85(SimpleBulletinBoardInfo simpleBulletinBoardInfo, 03z4<? super C1H85> r3) {
        super(1, r3);
        this.LL = simpleBulletinBoardInfo;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1H85(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.saveSimpleBulletinBoardAccountInfoAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1H8Z c1h8zLIZJ = C268941Gw4.LIZJ(this.LL);
        if (!0Kxu.LJFF().LIZ().LIZ(c1h8zLIZJ)) {
            c1h8zLIZJ = null;
        }
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.saveSimpleBulletinBoardAccountInfoAsync$1");
        return c1h8zLIZJ;
    }
}
