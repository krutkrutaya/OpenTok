package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$updateBulletinBoardStyleStruct$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H86 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinStyleStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H86(BulletinStyleStruct bulletinStyleStruct, 03z4<? super C1H86> r3) {
        super(1, r3);
        this.LL = bulletinStyleStruct;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1H86(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardStyleStruct$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1H84 c1h84LIZIZ = 0Kxu.LJFF().LIZIZ();
        C273541H8i c273541H8iLIZ = C1H8M.LIZ(this.LL);
        if (c273541H8iLIZ == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardStyleStruct$1");
            return unit;
        }
        c1h84LIZIZ.LIZ(c273541H8iLIZ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardStyleStruct$1");
        return unit2;
    }
}
