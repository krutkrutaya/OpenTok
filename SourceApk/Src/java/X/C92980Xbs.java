package X;

import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel$getSelfInfo$1$5", f = "ProfilePlatformViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92980Xbs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfilePlatformViewModel LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92980Xbs(ProfilePlatformViewModel profilePlatformViewModel, Exception exc, 03z4<? super C92980Xbs> r4) {
        super(2, r4);
        this.LL = profilePlatformViewModel;
        this.LLJJIJI = exc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92980Xbs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformViewModel@a192.getSelfInfo$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new 0Mfq(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformViewModel@a192.getSelfInfo$1$5");
        return unit;
    }
}
