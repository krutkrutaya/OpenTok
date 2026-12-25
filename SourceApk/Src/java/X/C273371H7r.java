package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$saveBulletinBoardItemListAsync$2", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273371H7r extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinListResponse LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C273251H7f LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273371H7r(BulletinListResponse bulletinListResponse, String str, boolean z, C273251H7f c273251H7f, 03z4<? super C273371H7r> r6) {
        super(1, r6);
        this.LL = bulletinListResponse;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c273251H7f;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C273371H7r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemListAsync$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean.valueOf(0Kxu.LJFF().LJ().LIZ(C1H5Y.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL)));
        C273251H7f c273251H7f = this.LLJJIJIL;
        03FD r0 = this.LL.bulletinItems;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        c273251H7f.getClass();
        Unit unitLJJI = C273251H7f.LJJI(r0);
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemListAsync$2");
        return unitLJJI;
    }
}
