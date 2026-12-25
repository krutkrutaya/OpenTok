package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardItemData$foldConfig$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273411H7v extends 03z8 implements Function1<03z4<? super BulletinFoldConfig>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273411H7v(Long l, String str, 03z4 r4) {
        super(1, r4);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C273411H7v(this.LLJJIJI, this.LL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemData$foldConfig$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C273421H7w c273421H7wLIZLLL = 0Kxu.LJFF().LIZLLL();
        String str = this.LL;
        Long l = this.LLJJIJI;
        C1H8P c1h8pLIZLLL = c273421H7wLIZLLL.LIZLLL(l != null ? (int) l.longValue() : 0, str);
        BulletinFoldConfig bulletinFoldConfigLIZ = c1h8pLIZLLL != null ? C1H8J.LIZ(c1h8pLIZLLL) : null;
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemData$foldConfig$1");
        return bulletinFoldConfigLIZ;
    }
}
