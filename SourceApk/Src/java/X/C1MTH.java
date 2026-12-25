package X;

import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeButtonsAssem$initUnfollowButton$3$1$1", f = "RecSwipeButtonsAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MTH extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0Fcc LL;
    public final /* synthetic */ RecSwipeButtonsAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MTH(0Fcc r2, RecSwipeButtonsAssem recSwipeButtonsAssem, 03z4<? super C1MTH> r4) {
        super(1, r4);
        this.LL = r2;
        this.LLJJIJI = recSwipeButtonsAssem;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1MTH(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecSwipeButtonsAssem@ef1b.initUnfollowButton$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getFollowStatus() == 1 || this.LL.getFollowStatus() == 4 || this.LL.getFollowStatus() == 2) {
            02xm.LIZIZ("RecSwipeButtonsAssem@ef1b.initUnfollowButton$3$1$1");
            return false;
        }
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LLJJIJIL);
        02xm.LIZIZ("RecSwipeButtonsAssem@ef1b.initUnfollowButton$3$1$1");
        return boolValueOf;
    }
}
