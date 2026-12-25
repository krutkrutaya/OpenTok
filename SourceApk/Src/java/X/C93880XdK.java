package X;

import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$sendCenterSearchStayTimeEvent$1", f = "ProfilePlatformStatistics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93880XdK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0fK2 LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93880XdK(C0fK2 c0fK2, long j, 03z4<? super C93880XdK> r5) {
        super(2, r5);
        this.LL = c0fK2;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93880XdK(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformStatistics@1051.sendCenterSearchStayTimeEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        r3.LJI("action_type", this.LL.toString().toLowerCase(Locale.ROOT), 063x.LIZ);
        r3.LIZLLL(this.LLJJIJI, "duration");
        047M.LJIIZILJ("profile_center_search_stay_time", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformStatistics@1051.sendCenterSearchStayTimeEvent$1");
        return unit;
    }
}
