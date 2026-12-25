package X;

import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel$getSelfInfo$1$1", f = "ProfilePlatformViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92970Xbr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfilePlatformViewModel LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92970Xbr(ProfilePlatformViewModel profilePlatformViewModel, Throwable th, 03z4<? super C92970Xbr> r4) {
        super(2, r4);
        this.LL = profilePlatformViewModel;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92970Xbr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfilePlatformViewModel@a192.getSelfInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new 0Mfp(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfilePlatformViewModel@a192.getSelfInfo$1$1");
        return unit;
    }
}
