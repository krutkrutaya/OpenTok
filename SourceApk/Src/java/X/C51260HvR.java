package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFollowReadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.FriendsTabInitTask$run$1", f = "FriendsTabInitTask.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.0HvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51260HvR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C51260HvR(03z4<? super C51260HvR> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C51260HvR(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C51260HvR((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsTabInitTask@a5a9.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("FriendsTabInitTask@a5a9.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        09uq.LIZIZ.LIZ();
        0IMv.LIZIZ.LIZ();
        0JoZ.LIZIZ.LIZ();
        IFollowReadService iFollowReadService = (IFollowReadService) PluggableExtentionKt.pluggableSpi$default(IFollowReadService.class, false, false, false, 14, (Object) null);
        if (iFollowReadService != null) {
            iFollowReadService.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabInitTask@a5a9.run$1");
        return unit;
    }
}
