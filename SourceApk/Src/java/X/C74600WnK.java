package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleTriggerCallback$1$1$1", f = "ProfileOutreachBannerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74600WnK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0LLj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74600WnK(0LLj r2, 03z4<? super C74600WnK> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C74600WnK(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileOutreachBannerHelper@7058.handleTriggerCallback$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0LLj r3 = this.LL;
        r3.LIZIZ.setState(new AwS536S0100000_15_I1(r3, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileOutreachBannerHelper@7058.handleTriggerCallback$1$1$1");
        return unit;
    }
}
