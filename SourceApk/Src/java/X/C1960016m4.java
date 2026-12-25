package X;

import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.SubSpaceFeedAssem$observeSubscriptionStatusChanges$1", f = "SubSpaceFeedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1960016m4 extends 03z8 implements Function2<C16Z7, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SubSpaceFeedAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1960016m4(SubSpaceFeedAssem subSpaceFeedAssem, 03z4<? super C1960016m4> r3) {
        super(2, r3);
        this.LLJJIJI = subSpaceFeedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1960016m4 c1960016m4 = new C1960016m4(this.LLJJIJI, r4);
        c1960016m4.LL = obj;
        return c1960016m4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = ((C16Z7) this.LL).LIZ;
        C1957016la c1957016laUs = this.LLJJIJI.Us();
        if (!Intrinsics.LJI(str, c1957016laUs != null ? c1957016laUs.LLJJIJIL : null)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$1");
            return unit;
        }
        C1957016la c1957016laUs2 = this.LLJJIJI.Us();
        if (c1957016laUs2 != null) {
            c1957016laUs2.LLJLILLLLZIIL = false;
        }
        SubSpaceFeedAssem.Ts(this.LLJJIJI, true, null, 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SubSpaceFeedAssem@ef67.observeSubscriptionStatusChanges$1");
        return unit2;
    }
}
