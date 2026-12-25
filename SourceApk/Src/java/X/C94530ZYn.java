package X;

import com.ss.android.ugc.aweme.affinity.service.ISocialAffinityService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$updateMutualFriendAndAffinityMap$1", f = "MixSearchServiceImpl.kt", l = {164, 174}, m = "invokeSuspend")
/* renamed from: X.0ZYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94530ZYn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixSearchServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94530ZYn(MixSearchServiceImpl mixSearchServiceImpl, 03z4<? super C94530ZYn> r3) {
        super(2, r3);
        this.LLJJIJI = mixSearchServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94530ZYn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map mapLIZIZ;
        02xm.LIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMProxy.LIZ.getClass();
            List allFriends = 08At.LIZ().getImUserService().getAllFriends();
            MixSearchServiceImpl mixSearchServiceImpl = this.LLJJIJI;
            043c r1 = mixSearchServiceImpl.LIZJ;
            C94500ZYk c94500ZYk = new C94500ZYk(mixSearchServiceImpl, allFriends, null);
            this.LL = 1;
            if (040A.LJI(this, r1, c94500ZYk) == objLJFF) {
                02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        ISocialAffinityService iSocialAffinityService = (ISocialAffinityService) PluggableExtentionKt.pluggableSpi$default(ISocialAffinityService.class, false, false, false, 14, (Object) null);
        if (iSocialAffinityService != null && (mapLIZIZ = iSocialAffinityService.LIZIZ("default")) != null) {
            MixSearchServiceImpl mixSearchServiceImpl2 = this.LLJJIJI;
            043c r12 = mixSearchServiceImpl2.LIZJ;
            C94510ZYl c94510ZYl = new C94510ZYl(mixSearchServiceImpl2, mapLIZIZ, null);
            this.LL = 2;
            if (040A.LJI(this, r12, c94510ZYl) == objLJFF) {
                02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1");
        return unit2;
    }
}
