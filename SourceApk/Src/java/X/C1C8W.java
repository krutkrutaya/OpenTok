package X;

import com.ss.android.ugc.aweme.discover.model.SearchUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.1c8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c8W extends 02zD implements Function1<C0FMT, Unit> {
    public final /* synthetic */ 0RRv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c8W(0RRv r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C0FMT c0fmt = (C0FMT) obj;
        SearchUser searchUser = this.LL.LLLIIL;
        c0fmt.LJ(searchUser != null ? searchUser.rank : -1);
        c0fmt.LIZLLL();
        c0fmt.LIZJ();
        c0fmt.LIZ(AFwS212S0000000_29_I1.get$arr$(313));
        c0fmt.LJI(AFwS238S0000000_44_I1.get$arr$(93));
        return Unit.LIZ;
    }
}
