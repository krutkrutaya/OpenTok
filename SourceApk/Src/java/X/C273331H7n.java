package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$saveBulletinBoardItemAsync$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273331H7n extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinItem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273331H7n(BulletinItem bulletinItem, String str, boolean z, 03z4<? super C273331H7n> r5) {
        super(1, r5);
        this.LL = bulletinItem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C273331H7n(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C273541H8i c273541H8iLIZIZ;
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinItem bulletinItem = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        C1H5Y.LIZIZ.getValue().getClass();
        C272681H5a c272681H5aLIZ = C1H49.LIZ(bulletinItem, str, z);
        if (c272681H5aLIZ != null) {
            Boolean.valueOf(0Kxu.LJFF().LJ().LIZ(Collections.singletonList(c272681H5aLIZ)));
        }
        User publishUser = this.LL.getPublishUser();
        if (publishUser == null || (c273541H8iLIZIZ = C1H8T.LIZIZ(publishUser)) == null) {
            unit = null;
        } else {
            0Kxu.LJFF().LIZJ().LIZ(c273541H8iLIZIZ);
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardItemAsync$1");
        return unit;
    }
}
