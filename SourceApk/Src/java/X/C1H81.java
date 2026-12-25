package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$updateBulletinBoardStyleStructList$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H81 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ List<BulletinStyleStruct> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H81(List<BulletinStyleStruct> list, 03z4<? super C1H81> r3) {
        super(1, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1H81(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        C273541H8i c273541H8iLIZ;
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardStyleStructList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1H84 c1h84LIZIZ = 0Kxu.LJFF().LIZIZ();
        List<BulletinStyleStruct> list = this.LL;
        if (list != null) {
            arrayList = new ArrayList();
            for (BulletinStyleStruct bulletinStyleStruct : list) {
                if (bulletinStyleStruct != null && (c273541H8iLIZ = C1H8M.LIZ(bulletinStyleStruct)) != null) {
                    arrayList.add(c273541H8iLIZ);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        c1h84LIZIZ.getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c1h84LIZIZ.LIZ((C273541H8i) it.next());
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.updateBulletinBoardStyleStructList$1");
        return unit;
    }
}
