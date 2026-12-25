package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemCursor;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$getBulletinBoardItemData$result$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273391H7t extends 03z8 implements Function1<03z4<? super Pair<? extends List<? extends C272681H5a>, ? extends BulletinItemCursor>>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273391H7t(String str, 03z4<? super C273391H7t> r3) {
        super(1, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C273391H7t(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemData$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair<List<C272681H5a>, BulletinItemCursor> pairLIZIZ = 0Kxu.LJFF().LJ().LIZIZ(this.LL, null);
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.getBulletinBoardItemData$result$1");
        return pairLIZIZ;
    }
}
